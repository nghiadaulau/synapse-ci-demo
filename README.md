# synapse-ci-demo

Runs [Synapse](https://github.com/KKloudTarus/synapse-ce) in CI as a security gate.

The `Synapse Security Scan` workflow scans the repo, emits SARIF 2.1.0, uploads it
to the Code scanning tab, and fails the build on any finding at or above high
severity. On a pull request it also posts a findings summary as a comment.

`main` is a clean baseline. Open a pull request that introduces an issue and the
gate blocks the merge.
