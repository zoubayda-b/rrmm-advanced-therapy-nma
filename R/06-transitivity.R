# =============================================================================
# R/06-transitivity.R — effect modifiers and clinical credibility
#
# Inputs  : data/studies.csv, data/comparisons.csv
# Outputs : outputs/tables/transitivity.csv, outputs/tables/effect-modifiers.csv
# Gate G4a: "are the effect modifiers sufficiently balanced, or can you defend
#            the imbalance?"
# Unlock  : Phase 8
#
# This is the phase that makes the project defensible rather than procedural.
# The network may be connected; the patients may not be exchangeable.
# =============================================================================

# TODO (Phase 8).
#
#  1. effect-modifier table by trial: prior lines, anti-CD38 exposure and
#     refractoriness, lenalidomide refractoriness, triple-class exposure, prior
#     BCMA, high-risk cytogenetics, EMD, region, follow-up, data maturity.
#     Most columns already exist in studies.csv.
#  2. assess transitivity qualitatively. Name the biggest threat in ONE sentence.
#     The expected threat is CARTITUDE-4's mixed PVd/DPd comparator and earlier
#     prior-line distribution.
#  3. quantify where possible: subgroup by anti-CD38 status; sensitivity
#     excluding a trial with a major population or comparator concern.
#  4. judge the anchor: does DPd mean the same thing in every trial that
#     contributes to it? If not, a composite SOC node needs explicit clinical
#     justification or the network needs restricting.
#  5. write "what would falsify this network" and carry it into the report.
#
# V1 boundary: comparator decomposition and network meta-regression are V2
# extensions. Do not add them here.
#
# Deliverable sentence, of the form:
#   "The estimate for X vs DPd is conditional on the control arms being
#    exchangeable; that assumption fails most visibly in Y, and Z would show it."

build_transitivity_table <- function(studies, comparisons = NULL) {
  stop("Not implemented — Phase 8.")
}
