create table T_DATA_STORES_NEW
(
    NAME               VARCHAR2(100 char),
    REFERENCE          CHAR(6),
    BUILDING           VARCHAR2(250 char),
    ADDRESS            VARCHAR2(250 char),
    ZIP_CODE           VARCHAR2(8 char),
    LOCATION           VARCHAR2(100 char),
    DISTRICT           VARCHAR2(100 char),
    TELEPHONES         VARCHAR2(50 char),
    FAX                VARCHAR2(50 char),
    CLOSURE_DATE       DATE,
    REJECTED_BY_SCREEN CHAR default 0
)
/

