########################################################################################################################
# Configuration & Variables
########################################################################################################################

#-----------------------------------------------------------
# General Configuration
#-----------------------------------------------------------

SHELL := /bin/bash

#-----------------------------------------------------------
# Project-Specific Configuration
#-----------------------------------------------------------

HR := --------------------------------------------------------------------------------

########################################################################################################################
# Commands
########################################################################################################################

# `make help` needs to be first so it is ran when a bare `make` is called.
.PHONY: help
help: # Show this help screen
	@grep -E '^[a-zA-Z_-]+:.*# .*$$' ${MAKEFILE_LIST} |\
	sort -k1,1 |\
	awk 'BEGIN {FS = ":.*?# "}; {printf "\033[1m%-30s\033[0m %s\n", $$1, $$2}'

.PHONY: validate
validate: # Validate the marketplace and plugin manifests
	claude plugin validate .claude-plugin/marketplace.json --strict
	@printf '\n%s\n\n' "${HR}"
	claude plugin validate plugins/anvil --strict
	@printf '\n%s\n\n' "${HR}"
	agy plugin validate plugins/anvil --strict
