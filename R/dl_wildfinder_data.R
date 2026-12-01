#' dl_wildfinder_data
#' 
#' @description Downloads wildfinder data from github
#'
#' @param filename
#' @param path
#'
#' @returns nothing
#'
#' @export
#' @examples
#' 

dl_wildfinder_data <- function(filename, path = here::here("data", "wildfinder")){

origine = paste0("https://raw.githubusercontent.com/rdatatoolbox/datarepo/refs/heads/main/data/wildfinder/", filename)
destination = file.path(path, filename)

utils::download.file(url = origine,
  destfile = destination)

return(invisible(NULL))

}