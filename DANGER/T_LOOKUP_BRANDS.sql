create table T_LOOKUP_BRANDS
(
    BRAND_WRONG       VARCHAR2(30 char) not null,
    BRAND_TRANSFORMED VARCHAR2(30 char) not null,
    constraint PK_LOOKUPBRANDS
        primary key (BRAND_WRONG, BRAND_TRANSFORMED)
)
/

