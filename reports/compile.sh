#!/bin/sh
set -e

cd "$(dirname "$0")"
pdflatex -interaction=nonstopmode -halt-on-error final_report.tex
pdflatex -interaction=nonstopmode -halt-on-error final_report.tex