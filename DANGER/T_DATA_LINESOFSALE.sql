create table T_DATA_LINESOFSALE
(
    ID                 NUMBER(14),
    SALE_ID            NUMBER(10),
    PRODUCT_ID         NUMBER(10),
    QUANTITY           NUMBER(8, 2),
    LINE_DATE          DATE,
    AMMOUNT_PAID       NUMBER(11, 2),
    REJECTED_BY_SCREEN CHAR default 0
)
/

