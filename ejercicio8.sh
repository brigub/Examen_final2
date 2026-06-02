#!/bin/bash
# 8.- Que evidencias existen (columna 3) y cuantas existen de cada una de las evidencias en el archivo
awk -F '\t' '$1 !~ /^#/ && $1 != "[confidenceLevel]" {evidencias[$7]++} END {for (e in evidencias) print "Evidencia: " e " | Cantidad: " evidencias[e]}' NetworkRegulatorGene.tsv

