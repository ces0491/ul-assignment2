# Unsupervised Learning Assignment 2

**Author**: Cesaire Tobias (TBSCES001)  
**Course**: Unsupervised Learning (STA5077Z)  
**Date**: 22 September 2025

## Repository Structure

```
ul-assignment2/
├── inst/extdata/           # Original CSV data
├── data/                   # RData files (generated)
├── R/                      # Data splitter script
├── ul_assignment2.qmd      # Main Quarto document
├── ul_assignment2.pdf      # Generated report
└── README.md               # This file
```

## Data

- Original data: `inst/extdata/WDBC.csv` (569 observations)
- Subset data: `inst/extdata/my_WDBC.csv` (400 observations, seed=905)
- RData files: `data/WDBC.RData`, `data/my_WDBC.RData`

## Running the Analysis

```r
# Render the Quarto document to PDF
quarto::quarto_render("ul_assignment2.qmd")
```

Or in RStudio: Click "Render" button

## Questions

**Dimension Reduction**: Comparing PCA, Autoencoder, and IsoMap on WDBC data
- Baseline KNN classification (30 dimensions)
- Dimension reduction to 2, 3, 4, 5, 6 dimensions
- Classification accuracy comparison

---
