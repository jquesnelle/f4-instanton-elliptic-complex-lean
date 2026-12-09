# An F4-Equivariant Instanton Elliptic Symbol Complex on the Traceless Albert Representation (Lean 4)

Standalone Palomar-ready Lean 4 (`module`-system) formalization.

- **Companion paper & verification record:** [NousResearch/math-and-science (`f4_instanton_elliptic_complex`)](https://github.com/NousResearch/math-and-science/tree/4b8b4f146622a6a6f1438a64589c05ccb72d5380/f4_instanton_elliptic_complex)
- **Target specification:** [`Challenge.lean`](Challenge.lean)
- **Verified proof entrypoint:** [`Solution.lean`](Solution.lean)
- **Comparator config:** [`comparator.json`](comparator.json)
- **Formalization metadata:** [`formalization.yaml`](formalization.yaml)

## Verified theorems

- `F4InstantonComplex.main_theorem`

All theorems use only Lean's standard axioms (`propext`, `Classical.choice`, `Quot.sound`).

## Reproducing locally

```bash
lake exe cache get
lake build
export PATH="$(lean --print-prefix)/bin:$PATH"
lake comparator --paranoid
```

## License

MIT — see [LICENSE](LICENSE).
