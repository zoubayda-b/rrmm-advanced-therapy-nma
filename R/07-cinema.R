# =============================================================================
# R/07-cinema.R — RoB 2 judgements and CINeMA certainty ratings
#
# Inputs  : data/rob.csv, outputs/tables/nma-*.csv
# Outputs : outputs/figures/rob-*.png, outputs/tables/cinema.csv
# Gate G4b: "every CINeMA judgement traceable to RoB or extraction; certainty
#            table complete"
# Unlock  : Phase 9
#
# A ranking without a certainty judgement is the most common way this kind of
# project loses credibility. This script is the antidote.
# =============================================================================

# TODO (Phase 9).
#
#  1. RoB 2 for PFS, per trial. robvis traffic-light + summary.
#  2. CINeMA for the V1 key comparisons (one per seed regimen vs the anchor):
#       cilta-cel vs DPd,
#       tec-based vs DPd,
#       elranatamab-dara vs DPd,
#       tal-dara vs DPd.
#     Update the labels once Phase 4 verifies the exact arms.
#  3. CINeMA domains: within-study bias, reporting bias, indirectness,
#     imprecision, heterogeneity, incoherence. Each judgement cites its evidence.
#  4. build the certainty table with footnotes.
#  5. red-team: which comparison is lowest certainty, and why.
#
# Abstract-only trials cannot escape a reporting-bias concern. Say so explicitly
# rather than rating them "low" silently.

build_certainty_table <- function(rob, nma_results) {
  stop("Not implemented — Phase 9.")
}
