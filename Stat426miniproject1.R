---
  title: "Mini Project 1 Stat 426"
author: "Shreya Sachdev"
date: ""
output:
  pdf_document:
  latex_engine: xelatex
---
  
```{r setup, include=FALSE}
knitr::opts_chunk$set(echo = TRUE)
```

```{r}
library(tidyverse)
ps <- read.csv("Plant Survival Data.csv")
ps <- ps %>%
  mutate(Outcome = case_when(
    Outcome_After_12_Months == "survived" ~ "survived",
    Outcome_After_12_Months %in% c("dead", "dead_before_12_month") ~ "dead"
  )) %>%
  select(-Outcome_After_12_Months)
```

  