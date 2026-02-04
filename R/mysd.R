#' My Standard Deviation
#'
#' @importFrom stats var
#' @param x Numeric vector
#' @param na.rm Logical indicating whethere to remove NA values before computation
#'
#' @returns Standard deviation of the numeric vector
#' @export
#'
#' @examples
#' mysd(c(1, 2, 3, 4, 5))
mysd <- function(x, na.rm = TRUE) {
  if (na.rm) {
    x <- x[!is.na(x)]
  }
  sqrt(var(x))
}
