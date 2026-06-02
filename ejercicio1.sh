#!/bin/bash
# 1.- Buscar secuencia en la columna 9
awk '$10 ~ /TGCAAGCGG/ {count++} END {print "Veces repetida:", count}' Gene_sequence.tsv

