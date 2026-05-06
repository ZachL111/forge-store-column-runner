# Review Journal

This journal records the domain cases that matter before widening the public API.

The local checks classify each case as `ship`, `watch`, or `hold`. That gives the project a small review vocabulary that matches its databases focus without claiming live deployment or external usage.

## Cases

- `baseline`: `index fit`, score 252, lane `ship`
- `stress`: `join width`, score 191, lane `ship`
- `edge`: `constraint risk`, score 139, lane `watch`
- `recovery`: `plan drift`, score 171, lane `ship`
- `stale`: `index fit`, score 204, lane `ship`

## Note

A future change should add new cases before it changes the scoring rule.
