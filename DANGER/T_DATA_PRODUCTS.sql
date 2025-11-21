create table T_DATA_PRODUCTS
(
    ID                 NUMBER(10),
    NAME               VARCHAR2(30 char),
    BRAND              VARCHAR2(30 char),
    WIDTH              NUMBER(5),
    HEIGHT             NUMBER(5),
    DEPTH              NUMBER(5),
    PACK_TYPE          VARCHAR2(30 char),
    CALORIES_100G      NUMBER(3),
    LIQ_WEIGHT         NUMBER(8, 2),
    CATEGORY_ID        CHAR(5),
    REJECTED_BY_SCREEN CHAR default 0
)
/

