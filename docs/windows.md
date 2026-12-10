# Windows

The checkout and the worked example were run on Windows 11 with a Chinese
locale and Python 3.13. The following settings avoid failures that do not
appear on Linux or macOS.

## Line endings

The archived case files are pinned by SHA-256 in `manifest.json`. A global
`core.autocrlf=true` rewrites the JSON and solver files on checkout and makes
`library.read_case` fail with `Case artifact changed`.

```bash
git config core.autocrlf false
git rm --cached -r .
git reset --hard
```

`.gitattributes` marks the archived JSON, solver (`.dat`), Lean certificate and
SVG files as `-text`, so a fresh checkout keeps their bytes even if the global
setting is on. The Lean certificates matter too: a CRLF rewrite changes the
bytes recorded for `certificate.lean` in `manifest.json`.

## UTF-8

With a Chinese locale, Python opens text files as GBK and `pdftotext` may emit
non-UTF-8 bytes. Run FormalGen with UTF-8 mode:

```powershell
$env:PYTHONUTF8 = "1"
```

`composition.pdf_text` also passes `pdftotext -enc UTF-8` and decodes the
output as UTF-8 explicitly. Poppler, Git's build and MiKTeX's build accept
that flag; a build that does not will still fail on some PDFs.

## ProofWidgets JavaScript

`mathlib` depends on ProofWidgets, whose `widgetJsAll` target runs `npm`.
On a machine without the JavaScript packages, `lake build` stops with
`Cannot find module ... npm-cli.js`.

Install them once in the widget directory, using a registry mirror if the
default registry is slow:

```bash
cd lean/.lake/packages/proofwidgets/widget
npm ci --registry=https://registry.npmmirror.com \
       --replace-registry-host=always --no-audit --no-fund
```

If `npm.cmd` resolves to a project-local broken shim, call the global CLI
explicitly, for example with a small `npm.cmd` that runs
`node C:\Program Files\nodejs\node_modules\npm\bin\npm-cli.js %*` and put its
directory first on `PATH` for `lake build`.

## External tools

* `pdftotext`: Poppler, or a build that supports `-enc UTF-8`.
* `dot` from Graphviz for `diagram.render`; `diagram.map_figure` uses
  Matplotlib and does not need it.
* CalculiX (`ccx`) for live finite-element tests. JAX is an alternative and
  works on Windows CPU.

## Build time

On this machine the first certificate importing Mathlib took about twenty
minutes to compile. Later runs reuse the artifacts in `lean/.lake` and the
mathlib cache in `%USERPROFILE%\.cache\mathlib`.
