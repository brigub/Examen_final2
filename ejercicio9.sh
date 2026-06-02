#!/bin/bash
#7.-Del archivo NetworkRegulatorGene.tsv cuales y cuantos genes regula el gene "ppGpp"
awk -F '\t' '$1 !~ /^#/ && $2 == "ppGpp" {regula[$5]++} END {for (g in regula) print "- " g; print "\nTotal de genes regulados:", length(regula)}' NetworkRegulatorGene.tsv
