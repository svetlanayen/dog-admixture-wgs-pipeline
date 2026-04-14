# Dog Admixture Genomics Pipeline: Whole-Genome Sequence Analysis of Canine Population Structure

This repository presents a reproducible bioinformatics pipeline for analyzing canine whole-genome sequencing (WGS) data to investigate breed-level population structure and admixture patterns in domestic dogs. Developed on UCLA Hoffman2 HPC, this project follows core computational genomics steps used in contemporary population genetics research, including reference-based genome alignment, SNP processing, population structure inference, and dimensionality reduction analysis.

## Research Objective
The goal of this project is to characterize genetic relationships among dogs using breed-informative SNP markers derived from whole-genome sequence data, replicating key analytical concepts from modern canine admixture studies. The pipeline supports downstream inference of breed clustering and genomic similarity across dog populations.

## Computational Workflow
This project includes:
- Preparation and indexing of the CanFam4 canine reference genome
- Processing of paired-end whole-genome sequencing reads from NCBI SRA
- Alignment of raw sequencing reads to the canine reference genome
- Generation, sorting, and indexing of BAM alignment files
- SNP extraction and conversion into PLINK binary genotype format
- Quality-control frequency validation of variant markers
- Principal Component Analysis (PCA) for population structure visualization
- Genomic relationship matrix generation for downstream clustering analyses (UMAP/MDS-ready)

## Methods and Tools
- BWA for genome alignment  
- SAMtools for BAM processing  
- bcftools for variant handling  
- PLINK for SNP filtering and population genetics analysis  
- R for downstream dimensionality reduction and clustering visualization  
- Hoffman2 High-Performance Computing Cluster (UCLA)

## Repository Structure
- `results/` — PCA outputs and dimensionality reduction results  
- `metadata/` — SNP annotation and sample metadata files  
- `logs/` — workflow execution logs for reproducibility  
- `scripts/` — analysis scripts for downstream genomic interpretation  

## Technical Competencies Demonstrated
This repository reflects hands-on experience in:
- High-performance genomic data processing
- Large-scale WGS dataset handling
- Population genetics and ancestry inference workflows
- Reproducible bioinformatics pipeline design
- Computational analysis of structured genomic variation

## Scientific Significance
This work demonstrates the ability to move from raw sequencing reads to interpretable population-genetic structure analysis in a real whole-genome research setting, integrating computational rigor with biological insight. 

## Note
Large raw sequencing datasets, BAM files, and reference genome binaries are excluded due to file size constraints and best practices for research repository design.

