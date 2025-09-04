rm(list=ls())

#setwd("directory where data file is saved")
fulldata <- read.csv("WDBC.csv") #Read in all 1338 observations

set.seed(1) #Insert your own project number here
#Example: If your project number is 10, run the line set.seed(10)

my_data <- fulldata[sample(1:nrow(fulldata), 400, replace=FALSE), ]

write.csv(my_data, 'my_WDBC.csv', row.names = FALSE)
