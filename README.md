# Medical Data Visualizer

## Overview

Medical Data Visualizer is a data analysis and visualization project focused on exploring health-related indicators and presenting information through an interactive Power BI dashboard.

Using a dataset from freeCodeCamp's Data Analysis with Python curriculum, I practiced working with medical data, cleaning and transforming variables, performing exploratory data analysis, writing SQL queries, and creating visualizations to make information easier to explore.

The project combines Python-based analysis, PostgreSQL queries, and Power BI dashboard development to demonstrate a complete introductory data analysis workflow.

## Dataset

The dataset was obtained through [freeCodeCamp's Medical Data Visualizer project](https://www.freecodecamp.org/learn/data-analysis-with-python/data-analysis-with-python-projects/medical-data-visualizer).

It contains approximately 70,000 patient records and health-related variables, including:

- Age
- Gender
- Cholesterol
- Smoking
- Alcohol consumption
- Physical activity
- Overweight status
- Cardiovascular disease

**Data preparation note:** The original dataset required modifications for this practice project. Age values were replaced with randomly generated ages between 20 and 80 using Excel's `RAND()` function. I also replaced the original binary gender codes (1 and 2) with M and F labels. The original meaning of those codes was not independently verified. Age groups (Young Adult, Adult, and Elder) were subsequently created in Power BI to support dashboard filtering.

Because some demographic values were modified or assigned without verification, the resulting dataset should not be treated as a reliable representation of actual patient demographics or used to draw medical conclusions.

## Tools & Technologies

- **Python:** Data analysis and manipulation
- **Pandas:** Data cleaning and exploration
- **Matplotlib & Seaborn:** Data visualization
- **PostgreSQL:** SQL queries and data analysis
- **Microsoft Excel:** Data preparation and transformation
- **Power BI:** Interactive dashboard development

## Project Workflow

### 1. Data Exploration and Preparation
- Loaded and explored the dataset using Python and Pandas.
- Examined variables and their data types.
- Practiced cleaning and transforming data.
- Modified demographic values for visualization practice.

### 2. Exploratory Data Analysis
- Examined distributions and relationships among health-related variables.
- Used Matplotlib and Seaborn to create visualizations.
- Explored how different health indicators could be compared across categories.

### 3. SQL Analysis
- Loaded the data into PostgreSQL.
- Used SQL queries to summarize patient records and examine combinations of health indicators.
- Practiced aggregation, filtering, grouping, and calculating percentages.

### 4. Power BI Dashboard
- Connected the prepared data to Power BI.
- Created an interactive dashboard with demographic filters and visual summaries.
- Added an age group column to categorize patients into Young Adult, Adult, and Elder groups.
- Used different chart types to present comparisons across demographic categories.

## Dashboard

The Power BI dashboard includes:

- **Patient Overview:** Total number of patient records, smokers, and individuals who consume alcohol.
- **High Cholesterol by Sex:** A horizontal bar chart comparing records categorized by gender.
- **Cardiovascular Disease by Sex:** A doughnut chart displaying the distribution of cardiovascular disease records across gender categories.
- **Physical Activity by Sex:** A pie chart comparing physical activity records across gender categories.
- **Interactive Filters:** Slicers for sex and age group that allow users to explore the dashboard by selected categories.

## Key Takeaways

Through this project, I gained practical experience with:
- Cleaning and transforming datasets using Python and Excel.
- Exploring data with Pandas, Matplotlib, and Seaborn.
- Writing SQL queries to aggregate and summarize information.
- Connecting data analysis workflows to Power BI.
- Designing interactive dashboards using filters, charts, and summary metrics.
- Recognizing how data quality and preprocessing decisions affect the interpretation of results.

## Limitations

This project was developed for learning and visualization practice. Because demographic values were modified, including randomly generated ages and unverified gender mappings, the dashboard's statistics and comparisons do not represent validated medical findings.

The visualizations demonstrate technical skills and an exploratory workflow rather than evidence of actual relationships between demographics, lifestyle factors, and cardiovascular disease.

## Acknowledgment

The original dataset and project inspiration came from [freeCodeCamp – Data Analysis with Python](https://www.freecodecamp.org/learn/data-analysis-with-python/data-analysis-with-python-projects/medical-data-visualizer).
