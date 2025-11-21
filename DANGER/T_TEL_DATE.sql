create table T_TEL_DATE
(
    DATE_KEY         NUMBER(6) not null
        constraint PK_TELDATE_DATEKEY
            primary key,
    DATE_FULL        VARCHAR2(10 char),
    YEAR_NR          NUMBER(4),
    MONTH_NR         NUMBER(2),
    MONTH_NAME_FULL  VARCHAR2(9 char),
    MONTH_NAME_SHORT VARCHAR2(3 char),
    DAY_NR           NUMBER(2)
)
/

