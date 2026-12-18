Maternal and Child Health Connect

1. Project overview

Maternal and Child Health Connect is an interactive digital health dashboard developed as part of the MSc Global Public Health programme at Deggendorf Institute of Technology.

The project aims to improve access to selected maternal and child health indicators by providing a simple platform for exploring and comparing health data across countries and reporting years.

The dashboard focuses on two indicators:

* Antenatal Care (ANC): Coverage of antenatal care services.
* DTP3 Immunisation: Coverage of the third dose of the diphtheria, tetanus and pertussis vaccine.

Users can select countries, choose reporting years, explore individual indicators and compare data across countries through interactive visualisations.

The project demonstrates how digital tools can make public health data more accessible and support the monitoring and comparison of maternal and child health indicators.

2. Demonstration

The dashboard provides an interactive interface that allows users to:

* Select between available maternal and child health indicators.
* Choose countries for analysis.
* Select reporting years.
* Compare indicator values across multiple countries.
* Explore trends and differences through visualisations.

### Dashboard overview

![Dashboard overview](dashboard-overview.png.jpeg)



### DTP3 immunisation comparison

![DTP3 comparison](dtp3-comparison.png.jpeg)



### Country comparison

![Country comparison](country-comparison.png.jpeg)

3. System design

The application is designed as a browser-based dashboard that runs locally in a web browser without requiring a separate backend server.

Main components

Component| Function
"mch-dashboard.html"| Contains the dashboard interface, data and interactive visualisations.
Web browser| Runs the dashboard and displays its interactive features.

Data sources

The project uses maternal and child health indicator data from international public health databases, including:

* World Health Organization (WHO)
* World Bank

The data support country-level comparisons and reporting-year analysis.

