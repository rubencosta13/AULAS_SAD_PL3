create table T_CLEAN_LINESOFSALE
(
    ID           NUMBER(10),
    SALE_ID      NUMBER(10),
    PRODUCT_ID   NUMBER(10),
    PROMO_ID     NUMBER(10),
    LINE_DATE    DATE,
    QUANTITY     NUMBER(8, 2),
    AMMOUNT_PAID NUMBER(11, 2),
    STORE_ID     VARCHAR2(6 char)
)
/

