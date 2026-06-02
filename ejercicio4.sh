#!/bin/bash
# 4.- Nombres de producto en la columna 6 y sus repeticiones
awk 'NR>1 {print $6}' Gene_sequence.tsv | sort | uniq -c | sort -nr

