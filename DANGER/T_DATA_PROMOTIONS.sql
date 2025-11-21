create table T_DATA_PROMOTIONS
(
    ID                 NUMBER(10),
    NAME               VARCHAR2(100 char),
    START_DATE         DATE,
    END_DATE           DATE,
    REDUCTION          NUMBER(3, 2),
    ON_OUTDOOR         NUMBER(1),
    ON_TV              NUMBER(1),
    REJECTED_BY_SCREEN CHAR default 0
)
/

