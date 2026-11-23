# Signatures of the DT package (for the version in METADATA): the functions
# that the packages using it (e.g. texvars) call. Same format as Rsem's base.R
# (cf. its conventions), in the `DT` namespace.

# An HTML widget showing `data` (a data frame or a matrix) as a table.
#| DT::datatable : (data:any, options:list?, ...: any) -> { any }<datatables, htmlwidget>
