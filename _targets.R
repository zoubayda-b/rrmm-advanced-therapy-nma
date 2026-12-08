# =============================================================================
# _targets.R — pipeline definition
#
# Run with:  targets::tar_make()
# Inspect  : targets::tar_manifest()   (what will run)
#            targets::tar_visnetwork() (dependency graph)
# Gate G5  : a fresh clone runs tar_make() and every output reappears.
#
# targets only re-runs a target when its inputs change, which is what makes
# "one command rebuilds everything" cheap enough to actually do.
# =============================================================================

library(targets)

tar_option_set(
  packages = c("here", "readr", "dplyr", "tidyr", "janitor", "ggplot2"),
  format   = "rds"
)

# ---------------------------------------------------------------------------
# Phase 4 onwards. Uncomment and extend as each phase lands.
# V1 is PFS only. Bayesian NMA and meta-regression live in v2/ and are not
# targets here.
# ---------------------------------------------------------------------------
list(
  # tar_target(studies,     readr::read_csv(here::here("data", "studies.csv"))),
  # tar_target(arms,        readr::read_csv(here::here("data", "arms.csv"))),
  # tar_target(outcomes,    readr::read_csv(here::here("data", "outcomes.csv"))),
  # tar_target(comparisons, readr::read_csv(here::here("data", "comparisons.csv"))),
  # tar_target(sources,     readr::read_csv(here::here("data", "sources.csv"))),
  # tar_target(rob,         readr::read_csv(here::here("data", "rob.csv"))),
  #
  # tar_target(validated, {
  #   source(here::here("R", "00-setup.R"))
  #   source(here::here("R", "01-validate.R"))
  #   validate_data(studies, arms, outcomes, comparisons, sources, rob, treatments)
  #   list(studies = studies, arms = arms, outcomes = outcomes,
  #        comparisons = comparisons, sources = sources, rob = rob)
  # }),
  #
  # tar_target(pairwise,    run_pairwise(validated)),
  # tar_target(bucher_res,  run_bucher(pairwise)),
  # tar_target(nma_fit,     run_nma(validated$comparisons, reference = "DPd")),
  # tar_target(diagnostics, run_network_diagnostics(
  #   validated$comparisons, validated$studies, nma_fit
  # )),
  # tar_target(transitivity, build_transitivity_table(
  #   validated$studies, validated$comparisons
  # )),
  # tar_target(certainty,   build_certainty_table(validated$rob, nma_fit)),
  #
  # tar_target(report, {
  #   quarto::quarto_render(here::here("reports", "rrmm-nma.qmd"))
  #   here::here("outputs", "reports", "rrmm-nma.html")
  # }, format = "file")
  NULL
)
