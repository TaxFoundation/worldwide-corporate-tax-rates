#GDP Data####

#Reading in GDP data
gdp<- read_excel("source_data/RealGDP.xlsx", range = "A1:E15545")
#gdp_historical_2010<- read_excel("source_data/gdp_historical_2010.xlsx", range = "A12:AN230")
#gdp_historical_2015<- read_excel("source_data/gdp_historical_2015.xlsx", range = "A16:V236")
#gdp_projected_2015 <- read_excel("source_data/gdp_projected_2015.xlsx", range = "A15:L235")


#Drop rows that contain data of regions
gdp <- subset(gdp, gdp$Category!= "Aggregation")

#Rename and delete columns
colnames(gdp)[colnames(gdp)=="Observation"] <- "country"
gdp$country <- as.character(gdp$country)
colnames(gdp)[colnames(gdp)=="Year"] <- "year"
colnames(gdp)[colnames(gdp)=="Value"] <- "gdp"
gdp <- gdp [, -2]
gdp <- gdp [, -3]

#Rename countries
#gdp_historical_2010$Country[gdp_historical_2010$Country == "Antigua Barbuda"] <- "Antigua and Barbuda"
#gdp_historical_2010$Country[gdp_historical_2010$Country == "Dominican Rep"] <- "Dominican Republic"
#gdp_historical_2010$Country[gdp_historical_2010$Country == "St Lucia"] <- "St. Lucia"
#gdp_historical_2010$Country[gdp_historical_2010$Country == "UK"] <- "United Kingdom"
#gdp_historical_2010$Country[gdp_historical_2010$Country == "Bosnia Herzegovina"] <- "Bosnia and Herzegovina"
gdp$country[gdp$country == "CÃ´te d'Ivoire"] <- "Cote d'Ivoire"
gdp$country[gdp$country == "Côte d'Ivoire"] <- "Cote d'Ivoire"
#gdp_historical_2010$Country[gdp_historical_2010$Country == "Guinea Bissau"] <- "Guinea-Bissau"
#gdp_historical_2010$Country[gdp_historical_2010$Country == "Central Afr Rep"] <- "Central African Republic"
#gdp_historical_2010$Country[gdp_historical_2010$Country == "Dem Rep Congo"] <- "Democratic Republic of the Congo"
gdp$country[gdp$country == "Democratic Republic of Congo"] <- "Democratic Republic of the Congo"
#gdp_projected_2015$Country[gdp_projected_2015$Country == "Democratic Republic of Congo"] <- "Democratic Republic of the Congo"
#gdp_historical_2010$Country[gdp_historical_2010$Country == "Rep Congo"] <- "Republic of the Congo"
gdp$country[gdp$country == "Republic of Congo"] <- "Republic of the Congo"
#gdp_projected_2015$Country[gdp_projected_2015$Country == "Republic of Congo"] <- "Republic of the Congo"
#gdp_historical_2010$Country[gdp_historical_2010$Country == "Sao Tome Principe"] <- "Sao Tome and Principe"
#gdp_historical_2015$Country[gdp_historical_2015$Country == "S?o Tom? and Principe"] <- "Sao Tome and Principe"
gdp$country[gdp$country == "SÃ£o TomÃ© and Principe"] <- "Sao Tome and Principe"

#gdp_projected_2015$Country[gdp_projected_2015$Country == "S?o Tom? and Principe"] <- "Sao Tome and Principe"
#gdp_projected_2015$Country[gdp_projected_2015$Country == "São Tomé and Principe"] <- "Sao Tome and Principe"

#gdp_historical_2015$Country[gdp_historical_2015$Country == "Macedonia, North"] <- "Macedonia"
#gdp_projected_2015$Country[gdp_projected_2015$Country == "Macedonia, North"] <- "Macedonia"

#gdp_historical_2015$Country[gdp_historical_2015$Country == "St. Kitts Nevis"] <- "St. Kitts and Nevis"
#gdp_projected_2015$Country[gdp_projected_2015$Country == "St. Kitts Nevis"] <- "St. Kitts and Nevis"
#gdp_historical_2015$Country[gdp_historical_2015$Country == "St. Vincent Grenadines"] <- "St. Vincent and Grenadines"
#gdp_projected_2015$Country[gdp_projected_2015$Country == "St. Vincent Grenadines"] <- "St. Vincent and Grenadines"
#gdp_historical_2015$Country[gdp_historical_2015$Country == "Swaziland/Eswatini"] <- "Swaziland"
gdp$country[gdp$country == "Swaziland/Eswatini"] <- "Swaziland"
gdp$country[gdp$country == "Burma"] <- "Myanmar"


#Add Qatar and Zimbabwe to gdp_historical_2010
#Qatar<-c("Qatar",NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA)
#Zimbabwe<-c("Zimbabwe",NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA,NA)

#gdp_historical_2010<-(rbind(gdp_historical_2010,Qatar))
#gdp_historical_2010<-(rbind(gdp_historical_2010,Zimbabwe))

#to check country names are correct put all csv files in an excel and check they have the same name with the function EXACT
#write.csv(gdp_historical_2010,"gdp_historical_2010.csv",row.names = F)
#write.csv(gdp_historical_2015,"gdp_historical_2015.csv",row.names = F)
#write.csv(gdp_projected_2015,"gdp_projected_2015.csv",row.names = F)

#gdp <- merge(gdp_historical_2010, gdp_historical_2015, by="Country", All=T)
#gdp <- merge(gdp, gdp_projected_2015, by="Country", All=T)

write.csv(gdp,"intermediate_outputs/gdp.csv", row.names=F)

#Renaming countries in gdp dataset to match iso-codes
gdp$country[gdp$country == "Bolivia"] <- "Bolivia (Plurinational State of)"
gdp$country[gdp$country == "Brunei"] <- "Brunei Darussalam"
gdp$country[gdp$country == "Hong Kong"] <- "China, Hong Kong Special Administrative Region"
gdp$country[gdp$country == "Macau"] <- "China, Macao Special Administrative Region"
gdp$country[gdp$country == "Czech Republic"] <- "Czechia"
gdp$country[gdp$country == "Iran"] <- "Iran (Islamic Republic of)"
gdp$country[gdp$country == "Korea"] <- "Republic of Korea"
gdp$country[gdp$country == "Laos"] <- "Lao People's Democratic Republic"
gdp$country[gdp$country == "Macedonia, North"] <- "The former Yugoslav Republic of Macedonia"
gdp$country[gdp$country == "Moldova"] <- "Republic of Moldova"
gdp$country[gdp$country == "Republic of the Congo"] <- "Congo"
gdp$country[gdp$country == "Russia"] <- "Russian Federation"
gdp$country[gdp$country == "St. Kitts and Nevis"] <- "Saint Kitts and Nevis"
gdp$country[gdp$country == "St. Lucia"] <- "Saint Lucia"
gdp$country[gdp$country == "St. Vincent and the Grenadines"] <- "Saint Vincent and the Grenadines"
gdp$country[gdp$country == "Syria"] <- "Syrian Arab Republic"
gdp$country[gdp$country == "Tanzania"] <- "United Republic of Tanzania"
gdp$country[gdp$country == "United Kingdom"] <- "United Kingdom of Great Britain and Northern Ireland"
gdp$country[gdp$country == "United States"] <- "United States of America"
gdp$country[gdp$country == "Venezuela"] <- "Venezuela (Bolivarian Republic of)"
gdp$country[gdp$country == "Vietnam"] <- "Viet Nam"


#Change format of GDP data from long to wide
gdp$country <- as.character(gdp$country)
gdp_final <- spread(gdp, year, gdp)

#Merge gdp data with iso-codes
gdp_iso <- merge(country_iso_cont, gdp_final, by="country")

#Write gdp data
write.csv(gdp_iso,"intermediate_outputs/gdp_iso.csv")
