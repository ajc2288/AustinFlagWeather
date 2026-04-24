library(tidyverse)
Flagstaff_Weather <- read.csv('data-raw/Pulliam_Airport_Weather_Station.csv')
Flagstaff_Weather <- Flagstaff_Weather %>%
  select(DATE, PRCP, SNOW, TMAX, TMIN)

usethis::use_data(Flagstaff_Weather, overwrite = TRUE)
