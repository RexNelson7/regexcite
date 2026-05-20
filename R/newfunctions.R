#' Split a string on commas
#'
#' @param string A character vector with one element.
#'
#' @return A character vector.
#' @export
str_split_comma <- function(string) {
  strsplit1(string, split = ",")
}

#' Split a string and convert to numbers
#'
#' @param string A character vector with one element.
#' @param pattern What to split on.
#'
#' @return A numeric vector.
#' @export
str_split_nums <- function(string, pattern) {
  as.numeric(strsplit1(string, split = pattern))
}
