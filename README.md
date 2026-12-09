# CV – Daniel R. Tarry

Curriculum vitae of Daniel R. Tarry, PhD Physical Oceanographer and Data Scientist working on Lagrangian platforms at [SOCIB](https://www.socib.es).

📄 **Latest CV:** [academic](https://danirtarry.github.io/curriculum-vitae/cv_academia.pdf) · [industry](https://danirtarry.github.io/curriculum-vitae/cv_industry.pdf) (opens in the browser)

Previous versions: [releases](../../releases).

## Structure

```
.
├── cv_academia.tex       # Academic CV (main file, moderncv)
├── cv_industry.tex       # Industry CV (main file, Awesome-CV)
├── awesome-cv.cls        # Awesome-CV class (posquit0/Awesome-CV, LPPL 1.3c)
├── sections/
│   ├── academia/         # Sections of the academic CV
│   └── industry/         # Sections of the industry CV
├── publications.bib      # Publications (BibTeX, rendered with biblatex/biber)
├── pages/index.html      # Landing page of the GitHub Pages site
└── .github/workflows/    # Automatic PDF build
```

## Building locally

Requires TeX Live with `latexmk`, LuaLaTeX and `biber`. Run `latexmk` in the repo root to build both PDFs, or open either main file in VS Code with LaTeX Workshop and build it from there.

## Automatic builds

Every push to `main` compiles both CVs with GitHub Actions, publishes them on [GitHub Pages](https://danirtarry.github.io/curriculum-vitae/) and attaches them to a new [release](../../releases) as an archive.

## Contact

- GitHub: [@DaniRTarry](https://github.com/DaniRTarry)
- LinkedIn: [daniel-r-tarry](https://www.linkedin.com/in/daniel-r-tarry/)
- ORCID: [0000-0002-4366-251X](https://orcid.org/0000-0002-4366-251X)
