# =============================================================================
# R/05-diagnostics.R — is the network credible?
#
# Inputs  : data/comparisons.csv, data/studies.csv, fitted netmeta object
# Outputs : outputs/figures/network.png, outputs/tables/diagnostics-*.csv
# Gate G3b / G4a: "explain the network structure; defend whether it is credible"
# Unlock  : Phase 7
#
# A connected network is not automatically a credible network. This script is
# the Phase 4B gate made executable. It must be able to say "no-go" without
# fitting an NMA.
# =============================================================================

# TODO (Phase 7). Steps, in order:
#
#  1. network plot (netgraph): nodes = regimens, edges = direct comparisons.
#     Mark one-trial edges and multi-arm trials. A star is not a failure; an
#     uninterpretable star is.
#  2. connectivity: are all nodes in one component? List any disconnected node
#     and stop before fitting.
#  3. direct-evidence table: how many trials contribute to each edge? Report
#     where an edge is a single trial.
#  4. consistency (ONLY if informative closed loops exist):
#       netsplit(), decomp.design(), netheat()
#     If the network is a star, state explicitly that consistency is not
#     empirically assessable. Do not invent a test.
#  5. compare the NMA estimate with the anchored Bucher estimate for the same
#     contrast. They should agree where the comparison is a simple star.
#  6. heterogeneity: tau^2, I^2, Q. If tau^2 is not estimable, say so and do not
#     fit a random-effects model.
#  7. write the feasibility verdict: go / modify / no-go, with one reason per
#     line. This feeds reports/transitivity-memo.qmd.
#
# Deliverable sentence, of the form:
#   "The network is connected but not clinically exchangeable: X differs between
#    trials, and Y would show it. The credible output is Bucher, not the NMA."

run_network_diagnostics <- function(comparisons, studies, nma_fit = NULL) {
  stop("Not implemented — Phase 7.")
}
