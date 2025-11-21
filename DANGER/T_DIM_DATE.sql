create table T_DIM_DATE
(
    DATE_KEY                NUMBER(6) not null
        constraint PK_TDIMDATE_DATEKEY
            primary key,
    DATE_FULL_DATE          VARCHAR2(10 char),
    DATE_MONTH_FULL         VARCHAR2(7 char),
    DATE_DAY_NR             NUMBER(2),
    DATE_IS_HOLIDAY         VARCHAR2(3 char),
    DATE_MONTH_NAME         VARCHAR2(12 char),
    DATE_MONTH_SHORT_NAME   VARCHAR2(3 char),
    DATE_MONTH_NR           NUMBER(2),
    DATE_QUARTER_NR         NUMBER(1),
    DATE_QUARTER_FULL       VARCHAR2(7 char),
    DATE_SEMESTER_NR        NUMBER(1),
    DATE_SEMESTER_FULL      VARCHAR2(7 char),
    DATE_EVENT              VARCHAR2(100 char),
    DATE_YEAR               NUMBER(4),
    DATE_TEMPERATURE_STATUS VARCHAR2(20 char)
)
/

