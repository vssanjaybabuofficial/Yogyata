# Security

## Reporting a vulnerability

Please don't open a public issue. Use **Security > Report a vulnerability** on
this repository to report it privately.

## Keeping secrets out of the repository

This repository is public: anything pushed to it, on any branch, can be copied
within seconds.

- Keep real values in a local `.env` file. Git ignores it.
- List the variable names, without values, in `.env.example`.
- Never commit real resumes, offer letters or candidate documents, even as test data.
- Turn on the local checks once per clone, so a secret is stopped before it is committed:

  ```bash
  pip install pre-commit
  pre-commit install
  ```

Every pull request is checked again by GitHub Actions.

## If you pushed a secret

1. **Revoke or replace the key right away.** Deleting the file or the commit is not enough.
2. Tell the repository owner.
3. Then remove it from the branch history.
