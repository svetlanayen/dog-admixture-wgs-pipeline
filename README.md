#  Dog Admixture Genomics Pipeline

This repository contains a computational genomics pipeline for analyzing canine whole-genome sequencing data to investigate breed admixture and population structure using SNP-based ancestry inference methods. The workflow is inspired by and partially reproduces key steps from *Inference of admixture in dogs from whole genome sequences*, with emphasis on reference-based alignment, SNP processing, population structure analysis, and reproducible downstream interpretation.

##  Objective

This project aims to develop and demonstrate proficiency in computational genomics workflows for studying admixture in domestic dogs using whole-genome sequence-derived SNP data. The pipeline is designed to process genomic data from raw or intermediate variant outputs into formats suitable for downstream population structure analysis, including PCA, clustering, and ancestry-related interpretation. More broadly, this project reflects my interest in applying bioinformatics methods to large-scale biological datasets in order to extract meaningful patterns from complex genomic variation.

##  Tools and Technologies

- **BWA** – for reference-based sequence alignment  
- **SAMtools** – for BAM processing, sorting, and indexing  
- **bcftools** – for variant handling and compressed BCF/VCF processing  
- **PLINK** – for SNP filtering, binary genotype conversion, PCA, and relatedness analysis  
- **R** – for downstream dimensionality reduction and visualization  
- **Linux / Unix shell** – for command-line workflow execution  
- **Hoffman2 HPC Cluster (UCLA)** – for large-scale genomic data processing  

##  Input Files

This project works with canine whole-genome sequencing and SNP-based genotype data, including:

- **Reference genome:** CanFam4
- **Raw paired-end sequencing reads:** FASTQ files  
- **Alignment outputs:** BAM and sorted BAM files  
- **Variant outputs:** BCF files containing SNP calls  
- **PLINK binary files:** BED, BIM, and FAM files for downstream analysis  

Due to file size limitations and repository best practices, large raw files such as FASTQ, BAM, and reference genome binaries are not included in this repository.

##  Pipeline Overview

### Step 1: Reference Genome Preparation
Prepared and indexed the canine reference genome for alignment-based analysis.

### Step 2: Read Alignment and BAM Processing
Aligned canine whole-genome sequencing reads to the CanFam4 reference genome and generated sorted, indexed BAM files for downstream analysis.

### Step 3: Variant Processing
Worked with SNP-based variant outputs in compressed BCF format and prepared them for downstream population genetics workflows.

### Step 4: PLINK Conversion and Chromosome Handling
Converted canine SNP datasets from BCF to PLINK binary format and applied dog-specific chromosome handling for proper downstream analysis.

### Step 5: SNP-Based Downstream Analysis
Performed frequency-based quality checks, worked with breed-informative SNP datasets, and prepared files for population structure analysis.

### Step 6: Population Structure Analysis
Generated principal component analysis (PCA) outputs and genomic relationship matrices for interpreting breed structure and relatedness across samples.

### Step 7: Clustering and Visualization Preparation
Prepared downstream visualization workflows, including scripts for dimensionality reduction and clustering analysis.

##  Files Produced

The pipeline generates several analysis-ready outputs, including:

- **PLINK genotype files:** .bed, .bim, .fam
- **PCA outputs:** eigenvalues and eigenvectors
- **Relationship matrix files:** relatedness outputs for clustering analysis
- **Log files:** records of PLINK and analysis commands
- **R scripts:** for downstream dimensionality reduction and visualization

##  My Contribution

In this project, I worked with canine genomic datasets in a Linux/Unix and Hoffman2 HPC environment and completed key stages of a computational genomics workflow. My contributions include:

- processing canine SNP datasets for population structure analysis  
- converting BCF variant data into PLINK binary genotype format  
- correcting chromosome handling for dog genome analysis  
- running SNP-based quality-control and downstream PLINK workflows  
- generating PCA outputs and relatedness matrices for genomic interpretation  
- organizing reproducible analysis outputs for downstream clustering and visualization  

This project strengthened my hands-on experience in computational genomics, command-line bioinformatics, and the interpretation of high-dimensional biological data.

##  Why This Project Is Significant

This project reflects practical training in real-world computational genomics beyond classroom exercises. It demonstrates the ability to move from sequencing-derived variant data to interpretable population structure analysis using reproducible computational workflows. Beyond technical execution, the project also highlights an important research skill: transforming large-scale genomic data into biologically meaningful insight. Through this work, I developed stronger proficiency in Linux-based analysis, genomics data formats, and population-genetic interpretation, while deepening my interest in computational biology and disease-relevant large-scale data analysis.

##  Repository Structure

- scripts/ – analysis and visualization scripts  
- results/ – PCA and downstream output files  
- metadata/ – SNP and sample metadata files  
- logs/ – workflow logs for reproducibility  
- docs/ – supporting notes and project documentation  

##  Future Work & Next Steps

This project is ongoing, and future extensions may include:

- supervised admixture inference using **SCOPE**
- additional clustering analyses to better reproduce published canine admixture workflows
- breed-level annotation and visualization of PCA or clustering outputs
- expanded SNP filtering and validation steps
- integration of more samples for broader population-level comparison
- development of cleaner workflow automation for reproducibility and scalability
