create table T_CLEAN_PROMOTIONS
(
    ID         NUMBER(10),
    NAME       VARCHAR2(100 char),
    START_DATE DATE,
    END_DATE   DATE,
    REDUCTION  NUMBER(3, 2),
    ON_OUTDOOR VARCHAR2(3 char),
    ON_TV      VARCHAR2(3 char)
)
/

