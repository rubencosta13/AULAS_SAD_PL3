create table T_DIM_PROMOTION
(
    PROMO_KEY         NUMBER(12) not null
        constraint PK_TDIMPROMOTION_PROMOKEY
            primary key,
    PROMO_NATURAL_KEY NUMBER(10),
    PROMO_NAME        VARCHAR2(100 char),
    PROMO_RED_PRICE   NUMBER(3, 2),
    PROMO_ADVERTISE   VARCHAR2(3 char),
    PROMO_BOARD       VARCHAR2(3 char),
    PROMO_START_DATE  DATE,
    PROMO_END_DATE    DATE
)
/

