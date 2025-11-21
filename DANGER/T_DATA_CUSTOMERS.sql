create table T_DATA_CUSTOMERS
(
    ID                 NUMBER(10),
    CARD_NUMBER        VARCHAR2(20 char),
    NAME               VARCHAR2(30 char),
    ADDRESS            VARCHAR2(60 char),
    LOCATION           VARCHAR2(60 char),
    DISTRICT           VARCHAR2(40 char),
    ZIP_CODE           VARCHAR2(8 char),
    PHONE_NR           NUMBER(9),
    GENDER             VARCHAR2(20),
    AGE                NUMBER(3),
    MARITAL_STATUS     CHAR,
    REJECTED_BY_SCREEN CHAR default (0)
)
/

