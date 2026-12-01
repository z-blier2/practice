#################################################
# download-data.R : télécharger des données WWF #
#################################################

dir.create(here::here("data", "wildfinder"), recursive = TRUE)

# file_urls <- c("https://raw.githubusercontent.com/rdatatoolbox/datarepo/refs/heads/main/data/wildfinder/wildfinder-ecoregions_list.csv",
#   "https://raw.githubusercontent.com/rdatatoolbox/datarepo/refs/heads/main/data/wildfinder/wildfinder-ecoregions_species.csv",
#   "https://raw.githubusercontent.com/rdatatoolbox/datarepo/refs/heads/main/data/wildfinder/wildfinder-mammals_list.csv")

file_names <- c("wildfinder-ecoregions_list.csv",
  "wildfinder-ecoregions_species.csv",
  "wildfinder-mammals_list.csv"
  )

# for(i in 1:3){

#   url <- file_urls[i]
#   name <- file_names[i]

#   utils::download.file(url = url,
#   destfile = here::here("data", "wildfinder", name))

# }

source(here::here("R","dl_wildfinder_data.R"))

sapply(file_names, dl_wildfinder_data)
