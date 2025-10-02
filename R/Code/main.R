### Reproducible Research Fundamentals -  Main R Script

# Load libraries ---- 


# Set data path ----

# Install required packages
install.packages("haven")
install.packages("dplyr")
install.packages("modelsummary")
install.packages("stargazer")
install.packages("ggplot2")
install.packages("tidyr")


# Load necessary libraries
library(haven)  # for reading .dta files
library(dplyr)  # for data manipulation
library(tidyr)  # for reshaping data
library(stringr) # work with strings
library(labelled) # use labels
library(gtsummary) # tables
library(gt) # tables
library(ggplot2) #graphs
library(tidyverse) # working with tidy data
library(modelsummary) # creating summary tables
library(stargazer) # writing nice tables
library(RColorBrewer) # color palettes

# Update path
data_path <- "C:/Users/wb636274/Downloads/rrf/GitHub-rrf-25/R/DataWork/DataWork/Data"


# this is the second root of the project, the first root is the code whose directory 
# is already being handled by the rstudio project.

# data_path <- "the path for your data"

# Run the R scripts ----

source("01-processing-data.R")
source("02-constructing-data.R")
source("03-analyzing-data.R")
