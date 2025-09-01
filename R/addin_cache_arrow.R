#' Insert " %->% "
#' @export
insert_cache_arrow <- function() {
  if (!requireNamespace("rstudioapi", quietly = TRUE)) {
    stop("rstudioapi not available")
  }
  rstudioapi::insertText(" %->% ")
}

#' Insert " %->deps% ( , deps = \"\" ) "
#' @export
insert_cache_arrow_deps <- function() {
  if (!requireNamespace("rstudioapi", quietly = TRUE)) {
    stop("rstudioapi not available")
  }
  rstudioapi::insertText(" %->deps% (, deps = \"\")")
}


#' Insert " %<-% "
#' @export
insert_cache_arrow_left <- function() {
  if (!requireNamespace("rstudioapi", quietly = TRUE)) {
    stop("rstudioapi not available")
  }
  rstudioapi::insertText(" %<-% ")
}