# Sample Recipe Book

This repository provides a LaTeX template for building a printable collection of recipes. Replace the sample files under `recipes/` with your own dishes and organise them into chapters in `book.tex`.

## Building

Install Make, Python 3 (for the alphabetical list), latexmk, and a LaTeX distribution. On Debian or Ubuntu:

```sh
sudo apt-get install git make python3 latexmk texlive-latex-extra texlive-fonts-recommended texlive-science chktex
```

Alternatively, install `texlive-full` in place of the individual TeX Live groups.

On Gentoo:

```sh
sudo emerge --ask dev-vcs/git dev-build/make dev-lang/python app-text/texlive app-text/texlive-core dev-tex/latexmk dev-texlive/texlive-mathscience
```

Build the book from the repository root:

```sh
make
```

The resulting `book.pdf` contains a table of contents and alphabetical recipe list and index. See [CONTRIBUTING.md](CONTRIBUTING.md) for adding a recipe, refreshing the list and running checks.

## Releasing

A GitHub tag builds the PDF, runs the checks and attaches the PDF to a GitHub release. Ordinary pushes and pull requests build and check the book without uploading the PDF.

The repository includes a legacy GitLab CI definition; the GitHub workflow is the supported release path.
