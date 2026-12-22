#
# Copyright (C) 2013-2025 University of Amsterdam
#
# This program is free software: you can redistribute it and/or modify
# it under the terms of the GNU General Public License as published by
# the Free Software Foundation, either version 2 of the License, or
# (at your option) any later version.
#
# This program is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU General Public License for more details.
#
# You should have received a copy of the GNU General Public License
# along with this program.  If not, see <http://www.gnu.org/licenses/>.
#

# This is a generated file. Don't change it!

#' ESCI: Describe
#'
#' @param ... options that are not an argument of this function: the options of an older version of the
#'   analysis, to be used together with `version`. They are upgraded to the options of this version.
#' @export
jasp_describe <- function(
          data = NULL,
          version = "1",
          color = "black",
          conf_level = 0.95,
          fill_highlighted = "#E20134",
          fill_regular = "#008DF9",
          histogram_bins = 12,
          mark_mean = FALSE,
          mark_median = FALSE,
          mark_percentile = 0,
          mark_quartiles = FALSE,
          mark_sd = FALSE,
          mark_z_lines = FALSE,
          outcome_variable = list(types = list(), value = ""),
          plotHeight = 320,
          plotWidth = 480,
          plot_as_z = FALSE,
          show_details = FALSE,
          show_mean_lines = FALSE,
          show_r = FALSE,
          sp_axis.text.x = 14,
          sp_axis.text.y = 14,
          sp_axis.title.x = 15,
          sp_axis.title.y = 15,
          sp_plot_height = 400,
          sp_plot_width = 500,
          sp_xbreaks = "",
          sp_xlab = "",
          sp_xmax = "",
          sp_xmin = "",
          sp_ybreaks = "",
          sp_ylab = "",
          sp_ymax = "",
          sp_ymin = "",
          ...) {

   options <- mget(setdiff(names(formals(sys.function())), "..."), envir = environment(), inherits = FALSE)
   options <- c(options, list(...))
   if (!all(nzchar(names(options))) || anyDuplicated(names(options)))
      stop("The extra options given to jasp_describe must be named, each name once.")
   if (...length() > 0L && missing(version))
      stop("jasp_describe has no option ", paste(names(list(...)), collapse = ", "), ". Options of an older version need the `version` they were written for.")
   options[["data"]] <- NULL
   options[["version"]] <- NULL


   if (!jaspBase::jaspResultsCalledFromJasp() && !is.null(data)) {
      jaspBase::storeDataSet(data)
   }

   optionsWithFormula <- c("color", "fill_highlighted", "fill_regular", "outcome_variable")
   for (name in optionsWithFormula) {
      if ((name %in% optionsWithFormula) && inherits(options[[name]], "formula")) options[[name]] = jaspBase::jaspFormula(options[[name]], data)   }

   # Options not given in the call get their default from the form, which can depend on the other options.
   options <- options[names(options) %in% names(match.call())[-1L]]
   return(jaspBase::runWrappedAnalysis("jaspEsci", "jasp_describe", "jasp_describe.qml", options, version, TRUE))
}