#!/usr/bin/env bash
# Fails if any of the given paths is a file that usually holds secrets.
# Used by the pre-commit hook and by .github/workflows/security.yml.
set -euo pipefail
shopt -s nocasematch

status=0
for path in "$@"; do
  name="${path##*/}"
  case "$name" in
    # Templates hold variable names only, never values.
    .env.example | .env.sample | .env.template) continue ;;
    .env | .env.* | *.env | .envrc) ;;
    *.pem | *.key | *.p12 | *.pfx | *.jks | *.keystore | *.ppk) ;;
    id_rsa | id_dsa | id_ecdsa | id_ed25519) ;;
    credentials.json | client_secret*.json | service-account*.json | service_account*.json) ;;
    secrets.toml | secrets.yml | secrets.yaml | secrets.json) ;;
    .npmrc | .pypirc | .netrc | .git-credentials) ;;
    *.tfstate | *.tfstate.* | *.tfvars) ;;
    *) continue ;;
  esac
  echo "Blocked: '$path' looks like a secrets file and must not be committed." >&2
  status=1
done

if [[ $status -ne 0 ]]; then
  echo "Remove it from every commit on the branch. If it held real keys, replace them. See SECURITY.md." >&2
fi
exit "$status"
