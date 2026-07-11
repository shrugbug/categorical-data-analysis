# Categorical Data Analysis — Plant Survival Under Salinity Stress

A categorical data analysis in **R** of how foliar endophytes (leaf-dwelling
microorganisms) affect red mangrove seedling survival under salinity stress, using a
factorial growth experiment (>350 seedlings, endophyte inoculation × salinity
treatment × salt-stress legacy).

**📄 [Read the full rendered report (PDF)](plant-survival-report.pdf)** — the knitted
analysis with all tables, mosaic plots, and write-up.

## What it does

- **Contingency-table analysis** with a hand-computed **G² likelihood-ratio test**
  of independence.
- **Odds ratios and relative risk** with manually derived confidence intervals.
- **A real Simpson's Paradox** — a marginal association that reverses once a third
  variable is accounted for.
- **Logistic regression** for survival, with likelihood-ratio and goodness-of-fit
  critique of the model.

## Files

- `plant-survival-report.pdf` — the rendered report (read this first)
- `stat426miniproject1.Rmd` — the R Markdown source (code + write-up)
- `Stat426miniproject1.R` — supporting R script

## Run

Open the `.Rmd` in RStudio and knit to reproduce the report. Requires R with
`tidyverse` and `vcd`, plus the dataset (see note below).

*Note: the source dataset (collected by Dr. Suresh Subedi's research team) is not
redistributed here; the analysis and write-up are my own.*
