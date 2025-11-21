create table T_TEL_TIME
(
    TIME_KEY       NUMBER(5) not null
        constraint PK_TELTIME_TIMEKEY
            primary key,
    TIME_FULL_TIME VARCHAR2(8 char)
)
/

