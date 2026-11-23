# Signatures of the tools package (for the version of R in METADATA): the
# functions that the packages using it (e.g. texvars) call. Same format as
# Rsem's base.R (cf. its conventions), in the `tools` namespace.

# Each string in title case.
#| tools::toTitleCase : (text:chr1) -> CHR1<>
#|                    && (text:chr) -> CHR<>
