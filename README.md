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

## 3.  SYSTEM DESIGN

The application is designed as a browser-based dashboard that runs locally in a web browser without requiring a separate backend server.

### Main components

| Component | Function |
|---|---|
| index.html | Contains the dashboard interface, data and interactive visualisations. |
| Web browser | Runs the dashboard and displays its interactive features. |

Data sources

The project uses maternal and child health indicator data from international public health databases, including:

* World Health Organization (WHO)
* World Bank

The data support country-level comparisons and reporting-year analysis.

## 4.  HOW TO RUN THE APPLICATION

### Online access

The dashboard is publicly accessible through GitHub Pages:

"Open Maternal and Child Health Connect" (https://evelyn-elaine.github.io/maternal-child-health-connect/)

Users can open the link in a web browser without installing additional software.

### Run Locally

1. Download or clone this repository.
2. Locate the index.html file.
3. Open index.html in a web browser.
4. Use the dashboard controls to select indicators, countries and reporting years.

### Try Omarchy Environment

The application was developed and tested in the Try Omarchy Linux environment. It uses Chromium in application mode to display the dashboard as a standalone browser-based application.

The launch.sh script starts the dashboard, while install.sh creates an application launcher for easy access.


### System Requirements

- A modern web browser.
- An internet connection for accessing the online version.
  

  ### Development Environment

The application was developed and tested in the Try Omarchy Linux environment. It uses Chromium in application mode to display the dashboard as a standalone browser-based application.

The project can also be accessed online through GitHub Pages without requiring users to install Omarchy.

## 5.  Limitations

- The dashboard currently focuses on two indicators: antenatal care (ANC) coverage and DTP3 immunisation coverage.
- The availability of data varies across countries and reporting years.
- The dashboard presents available data for comparison and does not provide real-time health information.
- The application is intended for public health data exploration and educational purposes, rather than individual clinical decision-making.

