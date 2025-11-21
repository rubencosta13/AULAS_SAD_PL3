create table T_DIM_STORE
(
    STORE_KEY            NUMBER(5) not null
        constraint PK_TDIMSTORE_STOREKEY
            primary key,
    STORE_NATURAL_KEY    VARCHAR2(6 char),
    STORE_NAME           VARCHAR2(40 char),
    STORE_FULL_ADDRESS   VARCHAR2(250 char),
    STORE_LOCATION       VARCHAR2(40 char),
    STORE_DISTRICT       VARCHAR2(30 char),
    STORE_ZIP_CODE       VARCHAR2(8 char),
    STORE_MAIN_PHONE     VARCHAR2(9 char),
    STORE_MAIN_PHONE_OLD VARCHAR2(9 char),
    STORE_FAX            VARCHAR2(9 char),
    STORE_FAX_OLD        VARCHAR2(9 char),
    STORE_MANAGER_NAME   VARCHAR2(100 char),
    STORE_MANAGER_SINCE  DATE,
    STORE_STATE          VARCHAR2(8 char),
    IS_EXPIRED_VERSION   VARCHAR2(3 char)
)
/

