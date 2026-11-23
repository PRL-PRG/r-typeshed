# Signatures of the dplyr package (for the version in METADATA): the
# functions that the packages using it (e.g. texvars) call. Same format as
# Rsem's base.R (cf. its conventions), in the `dplyr` namespace.

# The rows of the data frames of `...` (and of the lists of data frames),
# one after the other: of the type of the first one, a tibble or a data frame.
#| dplyr::bind_rows : (...: any, .id:chr1|null?) -> { any }<tbl_df, tbl, data.frame> with { names: CHR, any } | { any }<data.frame> with { names: CHR, any }
# The rows of `x` that have a match in `y` (`semi_join`), or none
# (`anti_join`). They are generic: of a tibble, a tibble; of another class, a
# result of which the type says nothing.
#| dplyr::semi_join : (x:{ any }<tbl_df, tbl, data.frame> with { names: CHR, any }, y:any, by:any?, copy:lgl1?, ...: any) -> { any }<tbl_df, tbl, data.frame> with { names: CHR, any }
#|                 && (x:any, y:any, by:any?, copy:lgl1?, ...: any) -> dyn
#| dplyr::anti_join : (x:{ any }<tbl_df, tbl, data.frame> with { names: CHR, any }, y:any, by:any?, copy:lgl1?, ...: any) -> { any }<tbl_df, tbl, data.frame> with { names: CHR, any }
#|                 && (x:any, y:any, by:any?, copy:lgl1?, ...: any) -> dyn
