# LuaLaTeX + biber (Awesome-CV requires LuaLaTeX). `latexmk` in the repo root
# builds both CVs; LaTeX Workshop builds the open root file with these settings.
# LaTeX Workshop and the GitHub Action call latexmk with -pdf, so the pdflatex
# command is pointed at lualatex too.
# nonstopmode + halt-on-error: a LaTeX error ends the build at once instead of
# waiting at the interactive prompt.
$pdf_mode = 4;
$lualatex = 'lualatex -interaction=nonstopmode -halt-on-error -file-line-error %O %S';
$pdflatex = $lualatex;
@default_files = ('cv_academia.tex', 'cv_industry.tex');
