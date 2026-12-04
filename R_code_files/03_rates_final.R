#Missing rates and Final data#

#Add Missing Corporate Rates Manually###

#ABW - Aruba
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "ABW",] <- 22

#AFG - Afghanistan
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "AFG",] <- 10

#ALA - Aland Islands
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "ALA",] <- 20

#ARE - United Arab Emirates
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "ARE",] <- 9

#ARG - Argentina
#all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "ARG",] <- 35

#ASM - American Samoa
#all_years_preliminary[c("2014")][all_years_preliminary$iso_3 == "ASM",] <- 44
#all_years_preliminary[c("2015")][all_years_preliminary$iso_3 == "ASM",] <- 44
#all_years_preliminary[c("2016")][all_years_preliminary$iso_3 == "ASM",] <- 44
#all_years_preliminary[c("2017")][all_years_preliminary$iso_3 == "ASM",] <- 34
#all_years_preliminary[c("2018")][all_years_preliminary$iso_3 == "ASM",] <- 34
#all_years_preliminary[c("2019")][all_years_preliminary$iso_3 == "ASM",] <- 34
#all_years_preliminary[c("2020")][all_years_preliminary$iso_3 == "ASM",] <- 34
#all_years_preliminary[c("2021")][all_years_preliminary$iso_3 == "ASM",] <- 34
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "ASM",] <- 34

#ATG - Antigua and Barbuda
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "ATG",] <- 25

#AZE - Azerbaijan
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "AZE",] <- 20

#BDI - Burundi
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "BDI",] <- 30

#BEN - Benin
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "BEN",] <- 30

#BES - Bonaire, Sint Eustatius and Saba
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "BES",] <- 25.8

#BGD - Bangladesh
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "BGD",] <- 27.5

#BLM - Saint Barthelemy
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "BLM",] <- 0

#BLR - Belarus
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "BLR",] <- 25

#BOL - Bolivia (Plurinational State of)
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "BOL",] <- 25

#BLZ - Belize
#all_years_preliminary[c("2021")][all_years_preliminary$iso_3 == "BLZ",] <- 0
#all_years_preliminary[c("2020")][all_years_preliminary$iso_3 == "BLZ",] <- 0

#BTN - Bhutan
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "BTN",] <- 25

#CAF - Central African Republic
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "CAF",] <- 30

#CAN - Canada OECD correction
all_years_preliminary[c("2020")][all_years_preliminary$iso_3 == "CAN",] <- 26.24
all_years_preliminary[c("2021")][all_years_preliminary$iso_3 == "CAN",] <- 26.17
all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "CAN",] <- 26.95
all_years_preliminary[c("2023")][all_years_preliminary$iso_3 == "CAN",] <- 26.02
all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "CAN",] <- 25.98

#CHL - Chile
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "CHL",] <- 27

#CMR - Cameroon
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "CMR",] <- 33

#COG - Congo
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "COG",] <- 28

#COK - Cook Islands
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "COK",] <- 20

#COL - Colombia
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "COL",] <- 35

#COM - Comoros
#all_years_preliminary[c("2017")][all_years_preliminary$iso_3 == "COM",] <- 50
#all_years_preliminary[c("2018")][all_years_preliminary$iso_3 == "COM",] <- 50
#all_years_preliminary[c("2019")][all_years_preliminary$iso_3 == "COM",] <- 50
#all_years_preliminary[c("2020")][all_years_preliminary$iso_3 == "COM",] <- 50
#all_years_preliminary[c("2021")][all_years_preliminary$iso_3 == "COM",] <- 50
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "COM",] <- 50

#CPV - Cabo Verde correction OECD
#all_years_preliminary[c("2019")][all_years_preliminary$iso_3 == "CPV",] <- 22.44
#all_years_preliminary[c("2020")][all_years_preliminary$iso_3 == "CPV",] <- 22.44
#all_years_preliminary[c("2021")][all_years_preliminary$iso_3 == "CPV",] <- 22.44
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "CPV",] <- 22.44
#all_years_preliminary[c("2025")][all_years_preliminary$iso_3 == "CPV",] <- 21.42

#CUB - Cuba
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "CUB",] <- 35

#CUW - Curacao correction
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "CUW",] <- 22

#CYP - Cyprus
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "CYP",] <- 15

#DEU - Germany OECD correction
all_years_preliminary[c("2020")][all_years_preliminary$iso_3 == "DEU",] <- 29.83
all_years_preliminary[c("2021")][all_years_preliminary$iso_3 == "DEU",] <- 29.94
all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "DEU",] <- 29.93
all_years_preliminary[c("2023")][all_years_preliminary$iso_3 == "DEU",] <- 30.06
all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "DEU",] <- 30.06

#DJI - Djibouti
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "DJI",] <- 25

#DOM - Dominican Republic correction
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "DOM",] <- 30

#DZA - Algeria
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "DZA",] <- 26

#ECU - Ecuador
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "ECU",] <- 25

#EGY - Egypt
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "EGY",] <- 22.5

#ERI - Eritrea
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "ERI",] <-  30

#ETH - Ethiopia
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "ETH",] <-  30

#FJI - Fiji
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "FJI",] <-  25

#FLK - Falkland Islands (Malvinas)
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "FLK",] <- 26

#FRO - Faroe Islands
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "FRO",] <- 18

#FSM - Micronesia (Federated States of)
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "FSM",] <- 30

#GHA - Ghana
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "GHA",] <- 25

#GIB - Gibraltar
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "GIB",] <- 15

#GIN - Guinea
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "GIN",] <- 25

#GMB - Gambia
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "GMB",] <- 27

#GNB - Guinea-Bissau
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "GNB",] <- 25

#GNQ - Equatorial Guinea
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "GNQ",] <- 25

#GTM - Guatemala
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "GTM",] <- 25

#GRL - Greenland
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "GRL",] <- 26.5

#GUM - Guam
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "GUM",] <- 21

#GUY - Guyana
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "GUY",] <- 25

#HTI - Haiti
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "HTI",] <- 30

#HND - Honduras correction OECD
#all_years_preliminary[c("2003")][all_years_preliminary$iso_3 == "HND",] <- 30
#all_years_preliminary[c("2004")][all_years_preliminary$iso_3 == "HND",] <- 30
#all_years_preliminary[c("2010")][all_years_preliminary$iso_3 == "HND",] <- 35
#all_years_preliminary[c("2011")][all_years_preliminary$iso_3 == "HND",] <- 30
#all_years_preliminary[c("2012")][all_years_preliminary$iso_3 == "HND",] <- 31
#all_years_preliminary[c("2013")][all_years_preliminary$iso_3 == "HND",] <- 30
#all_years_preliminary[c("2017")][all_years_preliminary$iso_3 == "HND",] <- 30
#all_years_preliminary[c("2018")][all_years_preliminary$iso_3 == "HND",] <- 30
#all_years_preliminary[c("2019")][all_years_preliminary$iso_3 == "HND",] <- 30
#all_years_preliminary[c("2020")][all_years_preliminary$iso_3 == "HND",] <- 30
#all_years_preliminary[c("2021")][all_years_preliminary$iso_3 == "HND",] <- 30
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "HND",] <- 30
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "HND",] <- 30

#IND- India
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "IND",] <- 30

#IRN - Iran (Islamic Republic of)
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "IRN",] <- 25

#IRQ - Iraq 
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "IRQ",] <- 15

#ISR - Israel 
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "ISR",] <- 23

#JOR - Jordan
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "JOR",] <- 20

#KAZ - Kazakhstan
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "KAZ",] <- 20

#KGZ - Kyrgyzstan
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "KGZ",] <- 10

#KHM - Cambodia
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "KHM",] <- 20

#KIR - Kiribati
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "KIR",] <- 30

#KNA - Saint Kitts and Nevis
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "KNA",] <- 33
all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "KNA",] <- 25
all_years_preliminary[c("2025")][all_years_preliminary$iso_3 == "KNA",] <- 25


#KOR - Republic of Korea OECD correction
#all_years_preliminary[c("2023")][all_years_preliminary$iso_3 == "KOR",] <- 26.4

#KWT - Kuwait
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "KWT",] <- 15

#LAO - Lao People's Democratic Republic
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "LAO",] <- 20

#LBN - Lebanon
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "LBN",] <- 17

#LBY - Libya
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "LBY",] <- 20

#LKA - Sri Lanka
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "LKA",] <- 24

#LBR - Liberia
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "LBR",] <- 25

#LSO - Lesotho
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "LSO",] <- 25

#MAC - China, Macao Special Administrative Region
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "MAC",] <- 12

#MAF - Saint Martin (French Part) correction: since 2017 the rate is 20%
#all_years_preliminary[c("2017")][all_years_preliminary$iso_3 == "MAF",] <- 20
#all_years_preliminary[c("2018")][all_years_preliminary$iso_3 == "MAF",] <- 20
#all_years_preliminary[c("2019")][all_years_preliminary$iso_3 == "MAF",] <- 20
#all_years_preliminary[c("2020")][all_years_preliminary$iso_3 == "MAF",] <- 20
#all_years_preliminary[c("2021")][all_years_preliminary$iso_3 == "MAF",] <- 20
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "MAF",] <- 20

#MAR - Morocco
#all_years_preliminary[c("2025")][all_years_preliminary$iso_3 == "MAR",] <- 34

#MCO - Monaco
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "MCO",] <- 25

#MDA - Republic of Moldova
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "MDA",] <- 12

#MDG - Madagascar
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "MDG",] <- 20

#MDV - Maldives
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "MDV",] <- 15

#MLI - Mali
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "MLI",] <- 30

#MMR - Myanmar
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "MMR",] <- 22

#MNG - Mongolia
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "MNG",] <- 25

#MNP - Northern Mariana Islands
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "MNP",] <- 21

#MOZ - Mozambique
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "MOZ",] <- 32

#MRT - Mauritania
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "MRT",] <- 25

#MSR - Montserrat
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "MSR",] <- 30

#MWI - Malawi
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "MWI",] <- 30

#MYS - Malaysia
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "MYS",] <- 24

#NAM - Namibia
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "NAM",] <- 30

#NCL - New Caledonia
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "NCL",] <- 30

#NER - Niger
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "NER",] <- 30

#NIC - Nicaragua
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "NIC",] <- 30

#NIU - Niue
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "NIU",] <- 30

#NPL - Nepal
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "NPL",] <- 25

#NRU - Nauru 
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "NRU",] <- 25

#PAK - Pakistan 
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "PAK",] <- 29

##PHL - Philippines correction> CIT was cut from 30% to 25% from July 1st 2020
#all_years_preliminary[c("2021")][all_years_preliminary$iso_3 == "PHL",] <- 25
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "PHL",] <- 25

#PNG - Papua New Guinea
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "PNG",] <- 30

#PRI - Puerto Rico
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "PRI",] <- 37.5

#PSE - State of Palestine
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "PSE",] <- 15

#PYF - French Polynesia
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "PYF",] <- 25

#QAT - Qatar
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "QAT",] <- 10

#RUS - Russian Federation
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "RUS",] <- 25

#RWA - Rwanda
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "RWA",] <- 28

#SDN - Sudan
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "SDN",] <- 35

#SHN - Saint Helena
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "SHN",] <- 25

#SLB - Solomon Islands
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "SLB",] <- 30

#SLE - Sierra Leone
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "SLE",] <- 25

#SLV - El Salvador
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "SLV",] <- 30

#SMR - San Marino
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "SMR",] <- 17

#SOM - Somalia
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "SOM",] <- 15

#SSD - 	South Sudan
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "SSD",] <- 30

#STP - Sao Tome and Principe
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "STP",] <- 25

#SUR - Suriname
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "SUR",] <- 36

#SVK - Slovakia
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "SVK",] <- 21

#SWZ - Swaziland
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "SWZ",] <- 25

#SXM - Sint Maarten (Dutch part)
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "SXM",] <- 34.5

#SYR - Syrian Arab Republic
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "SYR",] <- 25

#SYC - Seychelles correction
#all_years_preliminary[c("2013")][all_years_preliminary$iso_3 == "SYC",] <- 30
#all_years_preliminary[c("2014")][all_years_preliminary$iso_3 == "SYC",] <- 30
#all_years_preliminary[c("2015")][all_years_preliminary$iso_3 == "SYC",] <- 30
#all_years_preliminary[c("2016")][all_years_preliminary$iso_3 == "SYC",] <- 30
#all_years_preliminary[c("2017")][all_years_preliminary$iso_3 == "SYC",] <- 30
#all_years_preliminary[c("2018")][all_years_preliminary$iso_3 == "SYC",] <- 30
#all_years_preliminary[c("2019")][all_years_preliminary$iso_3 == "SYC",] <- 30
#all_years_preliminary[c("2020")][all_years_preliminary$iso_3 == "SYC",] <- 30
#all_years_preliminary[c("2021")][all_years_preliminary$iso_3 == "SYC",] <- 30

#TCD - Chad
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "TCD",] <- 35

#TGO - Togo
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "TGO",] <- 27

#TJK - Tajikistan
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "TJK",] <- 18

#TKL - Tokelau
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "TKL",] <- 0

#TKM - Turkmenistan
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "TKM",] <- 8

#TLS - Timor-Leste
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "TLS",] <- 10

#TON - Tonga
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "TON",] <- 25

#TTO - Trinidad and Tobago
#all_years_preliminary[c("2024")][all_years_preliminary$iso_3 == "TTO",] <- 30

#TUR - Turkey
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "TUR",] <- 25

#TWN - Taiwan
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "TWN",] <- 20

#TZA - United Republic of Tanzania
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "TZA",] <- 30

#UGA - Uganda
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "UGA",] <- 30

#UKR - Ukraine
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "UKR",] <- 18

#UZB - Uzbekistan correction
#all_years_preliminary[c("2014")][all_years_preliminary$iso_3 == "UZB",] <- 8
#all_years_preliminary[c("2015")][all_years_preliminary$iso_3 == "UZB",] <- 7.5
#all_years_preliminary[c("2016")][all_years_preliminary$iso_3 == "UZB",] <- 7.5
#all_years_preliminary[c("2017")][all_years_preliminary$iso_3 == "UZB",] <- 7.5
#all_years_preliminary[c("2018")][all_years_preliminary$iso_3 == "UZB",] <- 14
#all_years_preliminary[c("2019")][all_years_preliminary$iso_3 == "UZB",] <- 12
#all_years_preliminary[c("2020")][all_years_preliminary$iso_3 == "UZB",] <- 15
#all_years_preliminary[c("2021")][all_years_preliminary$iso_3 == "UZB",] <- 15
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "UZB",] <- 15

#VEN - Venezuela (Bolivarian Republic of)
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "VEN",] <- 34

#VGB - British Virgin Islands
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "VGB",] <- 0

#VIR - 	United States Virgin Islands (correction: 10% surtax imposed)
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "VIR",] <- 23.1

#VUT - Vanuatu
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "VUT",] <- 0

#WLF - Wallis and Futuna Islands
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "WLF",] <- 0

#WSM - Samoa
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "WSM",] <- 27

#XKX - Kosovo, Republic of
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "XKX",] <- 10

#YEM - Yemen
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "YEM",] <- 20

#ZAF - South Africa
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "ZAF",] <- 28

#ZMB - Zambia
#all_years_preliminary[c("2022")][all_years_preliminary$iso_3 == "ZMB",] <- 30

#ZWE - Zimbabwe (includes 3% surtax)
all_years_preliminary[c("2026")][all_years_preliminary$iso_3 == "ZWE",] <- 25.75

#Define final corporate tax rate data####
all_years_final <- all_years_preliminary

#Write final corporate tax rate data
write.csv(all_years_final,"intermediate_outputs/rates_final.csv")

#Merge final corporate tax rate data with minimum tax data####

#For countries that  approved QDMTT change the value to 15% if not 0%
pillar_two_min$'2026_QDMTT'<- if_else(pillar_two_min$'2026_QDMTT' == "Yes",15,0)
pillar_two_min <- pillar_two_min[, c("iso_3", "2026_QDMTT")]

#In All years final min save all final corporate tax rate data & 2026 rates taking into consideration the Min tax
all_years_final_min <- merge(all_years_final, pillar_two_min, by="iso_3", all=T)
all_years_final_min$"2026_QDMTT"<- as.numeric (all_years_final_min$"2026_QDMTT")
all_years_final_min$"2026"<- as.numeric (all_years_final_min$"2026")
all_years_final_min$"2026_QDMTT"<- if_else (all_years_final_min$"2026">= all_years_final_min$"2026_QDMTT", all_years_final_min$"2026",all_years_final_min$"2026_QDMTT")
all_years_final_min$"2026_QDMTT"<- if_else (is.na(all_years_final_min$"2026_QDMTT"), all_years_final_min$"2026", all_years_final_min$"2026_QDMTT")

#Rename columns
colnames(all_years_final_min)[colnames(all_years_final_min)=="2026_QDMTT"] <- "2026_min"

#Merge all years final min with Pillar Two Data in all years final_min_PII
all_years_final_min_PII <- merge(all_years_final_min, pillar_two, by="iso_3", all=T)

#Rename and keep only columns that are needed
all_years_final_min_PII <- all_years_final_min_PII[,-c(53:54)]
colnames(all_years_final_min_PII)[colnames(all_years_final_min_PII)=="continent.x"] <- "continent"
colnames(all_years_final_min_PII)[colnames(all_years_final_min_PII)=="country.x"] <- "country"

#Write final corporate tax rate data taking into account the Min Tax + Pillar Two implementation
write.csv(all_years_final_min_PII,"intermediate_outputs/rates_final_GMT_PII.csv")

#keep data for 2026, 2026 Tax Rate Accounting for Global Minimum Tax, And Pillar Two data
all_data_2026 <- all_years_final_min_PII[,-c(5:50)]
all_data_2026 <- all_data_2026[,-c(2:2)]
all_data_2026$"2026_IIR"<- if_else ( is.na(all_data_2026$"2026_IIR"),"No", all_data_2026$"2026_IIR")
all_data_2026$"2026_UTPR"<- if_else ( is.na(all_data_2026$"2026_UTPR"),"No", all_data_2026$"2026_UTPR")
all_data_2026$"2026_QDMTT"<- if_else ( is.na(all_data_2026$"2026_QDMTT"),"No", all_data_2026$"2026_QDMTT")
colnames(all_data_2026)[colnames(all_data_2026)=="country"] <- "Country"
colnames(all_data_2026)[colnames(all_data_2026)=="iso_3"] <- "ISO 3"
colnames(all_data_2026)[colnames(all_data_2026)=="continent"] <- "Continent"
colnames(all_data_2026)[colnames(all_data_2026)=="2026_IIR"] <- "Income Inclusion Rule (IIR)"
colnames(all_data_2026)[colnames(all_data_2026)=="2026_UTPR"] <- "Undertaxed Profits Rule (UTPR)"
colnames(all_data_2026)[colnames(all_data_2026)=="2026_QDMTT"] <- "Qualified Domestic Minimum Top-up Tax (QDMTT)"
colnames(all_data_2026)[colnames(all_data_2026)=="2026"] <- "Corporate Tax Rate"
colnames(all_data_2026)[colnames(all_data_2026)=="2026_min"] <- "Tax Rate Accounting for Global Minimum Tax"

#Write all 2026 data: 2026 rate, 2026 Tax Rate Accounting for Global Minimum Tax, And Pillar Two data for the Appendix and Website####
write.csv(all_data_2026,"final_outputs/all_data_2026.csv")

#Replace NA with "No" and Rename Columns for Pillar Two
pillar_two$"2026_IIR"<- if_else ( is.na(pillar_two$"2026_IIR"),"No", pillar_two$"2026_IIR")
pillar_two$"2026_UTPR"<- if_else ( is.na(pillar_two$"2026_UTPR"),"No", pillar_two$"2026_UTPR")
pillar_two$"2026_QDMTT"<- if_else ( is.na(pillar_two$"2026_QDMTT"),"No", pillar_two$"2026_QDMTT")
colnames(pillar_two)[colnames(pillar_two)=="country"] <- "Country"
colnames(pillar_two)[colnames(pillar_two)=="iso_3"] <- "ISO 3"
colnames(pillar_two)[colnames(pillar_two)=="continent"] <- "Continent"
colnames(pillar_two)[colnames(pillar_two)=="2026_IIR"] <- "Income Inclusion Rule (IIR)"
colnames(pillar_two)[colnames(pillar_two)=="2026_UTPR"] <- "Undertaxed Profits Rule (UTPR)"
colnames(pillar_two)[colnames(pillar_two)=="2026_QDMTT"] <- "Qualified Domestic Minimum Top-up Tax (QDMTT)"

#Write Pillar Two data for MAP####
write.csv(pillar_two,"final_outputs/pillar_two_map.csv")

#Save Global min tax for 2026 in data2026_min
data2026_min <- all_years_final_min_PII[, c("iso_2","iso_3","continent","country","2026_min")]
colnames(data2026_min)[colnames(data2026_min)=="2026_min"] <- "2026"
