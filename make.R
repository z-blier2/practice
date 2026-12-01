####################################################
# Main script for the practice research compendium #
####################################################

# SETUP

## Installation des packages manquants ----
pak::local_install_deps()

## Chargement des packages et des fonctions R ----
devtools::load_all()

# PROJECT

# Téléchargement des données
source(here::here("analyses", "download-data.R"))
