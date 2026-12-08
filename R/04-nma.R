# =============================================================================
# R/04-nma.R — frequentist network meta-analysis with netmeta
#
# Inputs  : data/derived/nma-input.csv  (treat1, treat2, TE, seTE, studlab,
#           multi_arm_id)
# Outputs : outputs/tables/nma-*.csv, outputs/figures/forest-*.png, league table
# Gate G3b: "explain the network structure and how multi-arm trials are handled"
# Unlock  : Phase 7
#
# 05-diagnostics.R owns the diagnostics that ask "is this network credible?".
# This script owns the fit: model specification, reference treatment, and the
# relative-effect table.
# =============================================================================

# TODO (Phase 7). Steps, in order:
#
#  1. build the netmeta dataset: one row per *contrast*, not per arm.
#     A 3-arm trial contributes 3 rows and its comparisons are NOT independent.
#     `multi_arm_id` in data/comparisons.csv makes the shared control explicit.
#  2. check connectivity BEFORE fitting (see R/05-diagnostics.R). A disconnected
#     network cannot be meta-analysed.
#  3. fit common-effect and random-effects. The protocol pre-specifies which is
#     primary: common-effect if the network is a sparse star with one trial per
#     edge; random-effects only if heterogeneity is estimable and supported.
#  4. multi-arm covariance: covariance = "CS" (compound symmetry) or "HCS"
#     (heterogeneous). Write one sentence justifying the choice.
#  5. report the network plot, forest plot vs the anchor, relative-effect table
#     and league table. P-scores only WITH the caveat that they are not a
#     ranking of clinical superiority.
#  6. sanity check: where an edge is a single trial, the NMA direct estimate must
#     reproduce that trial's published estimate. If it does not, the data are
#     wrong.
#
# Do NOT report a ranking before the certainty table exists.

run_nma <- function(nma_input, reference = "DPd") {
  stop("Not implemented — Phase 7.")
}
