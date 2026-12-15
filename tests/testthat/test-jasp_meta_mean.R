test_that("jasp_meta_mean raw data check tables and figures", {
  # setup data and options
  analysis_name <- "jasp_meta_mean"
  data_file <- "tests/testthat/data_gender_math_iat_ma.csv"
  data_file <- "data_gender_math_iat_ma.csv"

  options <- options_esci(analysis_name)

  # analysis parameters
  options$means <- "M Female"
  options$sds <- "s Female"
  options$ns <- "n Female"
  options$labels <- "Location"
  options$moderator <- "USAorNot"
  options$switch <- "from_raw"
  options$effect_label <- "IAT Score"
  options$reference_mean <- 0.2
  options$reported_effect_size <- "mean_difference"
  options$random_effects <- "random_effects"
  options$show_details <- TRUE

  #graph options
  options$size_interval_reference <- 0.5
  options$size_interval_comparison <- 0.5
  options$size_interval_difference <- 0.5
  options$size_interval_unused <- 0.5

  # results, storing options
  results <- jaspTools::runAnalysis(analysis_name, data_file, options)
  results$options <- options

  # tests - tables and graphs
  jaspTools::expect_snapshot_table(results$results$meta_raw_dataTable, "raw-data-meta-raw-data")
  jaspTools::expect_snapshot_table(results$results$es_metaTable, "raw-data-es-meta")
  testthat::expect_snapshot(results$results$es_heterogeneityTable$data)
  jaspTools::expect_snapshot_table(results$results$es_meta_differenceTable, "raw-data-es-meta-difference")

  vdiffr::expect_doppelganger(
    "jasp_estimate_meta_mean_forest_plot",
    results$state$figures[[results$results$forest_plot$data]]$obj
  )


})

