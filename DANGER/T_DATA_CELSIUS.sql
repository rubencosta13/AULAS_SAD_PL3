create table T_DATA_CELSIUS
(
    FORECAST_DATE      VARCHAR2(10 char),
    ID_LOCAL           NUMBER,
    T_MIN              NUMBER,
    T_MAX              NUMBER,
    REJECTED_BY_SCREEN CHAR default 0
)
/

