create table T_LOOKUP_PACK_DIMENSIONS
(
    PACK_TYPE      VARCHAR2(20 char) not null
        constraint PK_LOOKUPPACKDIM_PACKTYPE
            primary key,
    HAS_DIMENSIONS VARCHAR2(1 char)
)
/

