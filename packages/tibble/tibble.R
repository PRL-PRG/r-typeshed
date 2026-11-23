# Signatures of the tibble package (for the version in METADATA): the
# functions that the packages using it (e.g. texvars) call. Same format as
# Rsem's base.R (cf. its conventions), in the `tibble` namespace.

# A tibble: a data frame of class `tbl_df`, the columns of `...` (named after
# their arguments).
#| tibble::tibble : (...: any, .rows:dbl1|null?, .name_repair:any?) -> { any }<tbl_df, tbl, data.frame> with { names: CHR, any }
# `.data` with rows added (before `.before` or after `.after`, at its end by
# default): of the type of `.data`.
#| tibble::add_row : (.data:'a, ...: any, .before:dbl1|null?, .after:dbl1|null?) -> 'a
