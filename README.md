Maternal and Child Health Connect

## 1.  PROJECT OVERVIEW

Maternal and Child Health Connect is an interactive digital health dashboard developed as part of the MSc Global Public Health programme at Deggendorf Institute of Technology.

The project aims to improve access to selected maternal and child health indicators by providing a simple platform for exploring and comparing health data across countries and reporting years.

The dashboard focuses on two indicators:

* Antenatal Care (ANC): Coverage of antenatal care services.
* DTP3 Immunisation: Coverage of the third dose of the diphtheria, tetanus and pertussis vaccine.

Users can select countries, choose reporting years, explore individual indicators and compare data across countries through interactive visualisations.

The project demonstrates how digital tools can make public health data more accessible and support the monitoring and comparison of maternal and child health indicators.

## 2.  DEMONSTRATION

The dashboard provides an interactive interface that allows users to:

* Select between available maternal and child health indicators.
* Choose countries for analysis.
* Select reporting years.
* Compare indicator values across multiple countries.
* Explore trends and differences through visualisations.

### Dashboard Overview

![Dashboard overview](dashboard-overview.png.jpeg)



### DTP3 Immunisation Comparison

![DTP3 comparison](dtp3-comparison.png.jpeg)



### DPT3 Country Comparison

![Country comparison](country-comparison.png.jpeg)

## 3. System Design

### Frontend

The frontend is developed using HTML, CSS and JavaScript. It provides the dashboard interface through which users can:

- Select maternal and child health indicators.
- Choose countries and reporting years.
- Compare indicator values across countries.
- Explore data through interactive visualisations.

### Backend and Data Processing

The application does not use a separate backend server or database. It follows a client-side architecture, with data embedded in the application and processed directly in the web browser using JavaScript.

JavaScript handles user selections, retrieves the relevant indicator values and updates the dashboard visualisations.

### Main Components

| Component | Function |
|---|---|
| index.html | Contains the dashboard structure, styling, embedded data and interactive functionality. |
| HTML | Defines the dashboard structure. |
| CSS | Controls the layout and visual appearance. |
| JavaScript | Handles data processing, user interactions and visualisations. |
| Web browser | Runs the application and displays the dashboard. |

## 4. Data Sources and Supporting Files

The dashboard uses selected records from two datasets obtained from the World Health Organization (WHO) Global Health Observatory.

The datasets are provided in JSON format and contain country-level maternal and child health indicator information.

### Datasets

| File | Indicator | WHO Indicator Code |
|---|---|---|
| anc_data.json | Antenatal Care (ANC) coverage | WHS4_154 |
| DTP3_DATA.JSON | DTP3 immunization coverage | WHS4_100 |

### Country Coverage

- ANC: Ghana, Kenya, Nigeria and South Africa.
- DTP3: Germany, Ghana, Kenya, Nigeria and South Africa.

The original datasets contain a broader range of countries and reporting years than those currently included in the dashboard. The application uses selected records from these datasets.

### Data Handling

The dashboard processes the available indicator values according to the user's selected countries and reporting year. Countries without available values for the selected year are excluded from the average coverage calculation.

### Supporting Files

Both original JSON datasets are included in the repository for transparency and reference:

- "anc_data.json"
- "DTP3_DATA.JSON"

Data source: World Health Organization Global Health Observatory (WHO GHO).

https://www.who.int/data/gho

## 5.  How To Run The Application.

### Online access

The dashboard is publicly accessible through GitHub Pages:

"Open Maternal and Child Health Connect" (https://evelyn-elaine.github.io/maternal-child-health-connect/)

Users can open the link in a web browser without installing additional software.


### Run Locally
1. Download or clone this repository.
2. Open the project folder in the terminal.
3. Make the scripts executable:
   chmod +x launch.sh install.sh
4. Run ./launch.sh to start the dashboard.
5. Alternatively, run ./install.sh to create an application launcher for easy access.

### Try Omarchy Environment

The application was developed and tested in the Try Omarchy Linux environment. It uses Chromium in application mode to display the dashboard as a standalone browser-based application.

The launch.sh script starts the dashboard, while install.sh creates an application launcher for easy access.


### System Requirements

- A modern web browser.
- An internet connection for accessing the online version.
  

  ### Development Environment

The application was developed and tested in the Try Omarchy Linux environment. It uses Chromium in application mode to display the dashboard as a standalone browser-based application.

The project can also be accessed online through GitHub Pages without requiring users to install Omarchy.

## 6. Running in Try Omarchy

Maternal and Child Health Connect was developed and tested in the Try Omarchy Linux environment.

Requirements

- Try Omarchy Linux environment
- Chromium browser
- Project files downloaded or cloned from GitHub

Setup Instructions

1. Download or clone this repository into your preferred project directory.

2. Open a terminal in the project directory.

3. Make the launch and installation scripts executable:
   
   chmod +x launch.sh install.sh

4. To launch the dashboard directly, run:
   
   ./launch.sh

5. Alternatively, install the desktop application launcher:
   
   ./install.sh

6. Once installed, use the desktop application launcher created by the installation script to open Maternal and Child Health Connect.

The application runs locally in Chromium using app mode.

## 7.  Limitations

- The dashboard currently focuses on two indicators: antenatal care (ANC) coverage and DTP3 immunisation coverage.
- The availability of data varies across countries and reporting years.
- The dashboard presents available data for comparison and does not provide real-time health information.
- The application is intended for public health data exploration and educational purposes, rather than individual clinical decision-making.

