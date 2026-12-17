#!/bin/bash
# Build DOCX and PDF exports from case-study markdown (pandoc + LibreOffice)
set -e
cd "$(dirname "$0")/.."
mkdir -p exports/tmp exports/build
for f in 01_Main_Case 02_Technical_Supplement 03_Additional_Sources; do
  pandoc case-study/$f.md -f markdown-tex_math_dollars+hard_line_breaks -o exports/tmp/$f.docx --reference-doc=exports/build/ref.docx
done
