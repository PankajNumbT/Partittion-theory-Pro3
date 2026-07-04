# Ramanujan Laboratory 6.0

A Streamlit research application for eta products, q-series dissections, modular-form certificates, Lambert series, congruence exploration, theta functions, and reproducible LaTeX derivations.

## New in version 6.0

- Touch-friendly LaTeX keyboard for fractions, powers, eta/Euler notation, sums, congruence symbols, and theta functions.
- Special-function input: `\\varphi(q)`, `\\psi(q)`, `\\vartheta_3(q)`, `\\vartheta_4(q)`, normalized `\\vartheta_2^*(q)`, `\\chi(q)`, Ramanujan's general theta `f(q,q^3)`, false theta `\\Psi(q,q^2)`, and `G`, `H`, `R`.
- Lambert-Series Congruence Laboratory with term-by-term geometric/binomial expansions, 2/3 residue extraction, optional eta/theta additions, CSV and LaTeX export, and finite congruence searches.
- Offline sequence identification for common partition and theta sequences. Online OEIS lookup is optional rather than required.
- Responsive formula boxes and larger touch targets for mobile phones and tablets.

## Streamlit Community Cloud

1. Upload every file in this folder to the root of a GitHub repository.
2. Create a Streamlit Community Cloud app from the repository.
3. Set the main file to `app.py`.
4. Deploy.

The application works without OEIS or Sage. `packages.txt` enables local LaTeX compilation when the host supports system packages.

## Local run

```bash
python -m pip install -r requirements.txt
python -m streamlit run app.py
```

On Windows, `RUN_LOCAL_WINDOWS.bat` performs the same steps.

## Mathematical status labels

- **Exact identity:** derived from stored verified identities and independently coefficient-checked.
- **Certified:** modular hypotheses and the appropriate finite bound were checked.
- **Coefficient evidence:** verified only through the chosen truncation and not automatically a proof.

## Lambert input convention

The preset

```latex
\\sum_{n=1}^{\\infty}\\frac{q^n}{1-q^{2n}}
```

starts at `n=1`, since the `n=0` term would have denominator zero.
