create table T_FACT_LINEOFSALE
(
    PRODUCT_KEY   NUMBER(12) not null
        constraint FK_TFACTLINEOFSALE_PRODUCTKEY
            references T_DIM_PRODUCT,
    STORE_KEY     NUMBER(5)
        constraint FK_TFACTLINEOFSALE_STOREKEY
            references T_DIM_STORE,
    DATE_KEY      NUMBER(6)  not null
        constraint FK_TFACTLINEOFSALE_DATEKEY
            references T_DIM_DATE,
    TIME_KEY      NUMBER(6)  not null
        constraint FK_TFACTLINEOFSALE_TIMEKEY
            references T_DIM_TIME,
    PROMO_KEY     NUMBER(12)
        constraint FK_TFACTLINEOFSALE_PROMOKEY
            references T_DIM_PROMOTION,
    SALE_ID_DD    NUMBER(10) not null,
    SOLD_QUANTITY NUMBER(8, 2),
    AMMOUNT_PAID  NUMBER(11, 2),
    constraint PK_TFACTLINEOFSALE_PK
        primary key (DATE_KEY, TIME_KEY, PRODUCT_KEY, SALE_ID_DD)
)
/

