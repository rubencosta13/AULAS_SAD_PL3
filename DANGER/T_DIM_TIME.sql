create table T_DIM_TIME
(
    TIME_KEY                    NUMBER(6) not null
        constraint PK_TDIMTIME_TIMEKEY
            primary key,
    TIME_FULL_TIME              VARCHAR2(8 char),
    TIME_PERIOD_OF_DAY          VARCHAR2(20 char),
    TIME_MINUTES_AFTER_MIDNIGHT NUMBER(4),
    TIME_HOUR_NR                NUMBER(2),
    TIME_MINUTE_NR              NUMBER(2),
    TIME_SECOND_NR              NUMBER(2)
)
/

