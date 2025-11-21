create table T_DATA_JSON_TEMP
(
    DATA_ CLOB
        constraint CK_TDATAJSONTEMP_DATA
            check (data_ IS JSON)
)
/

