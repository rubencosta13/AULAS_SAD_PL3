create table T_TEL_ERROR
(
    DATE_KEY      NUMBER(6)          not null
        constraint FK_TELERROR_DATEKEY
            references T_TEL_DATE,
    TIME_KEY      NUMBER(5)          not null
        constraint FK_TELERROR_TIMEKEY
            references T_TEL_TIME,
    SCREEN_KEY    NUMBER(5)          not null
        constraint FK_TELERROR_SCREENKEY
            references T_TEL_SCREEN,
    ITERATION_KEY NUMBER(10)         not null
        constraint FK_TELERROR_ITERATIONKEY
            references T_TEL_ITERATION,
    SOURCE_KEY    NUMBER(5)          not null
        constraint FK_TELERROR_SOURCEKEY
            references T_TEL_SOURCE,
    RECORD_ID     VARCHAR2(100 char) not null,
    constraint PK_TELERROR
        primary key (DATE_KEY, TIME_KEY, SCREEN_KEY, ITERATION_KEY, SOURCE_KEY, RECORD_ID)
)
/

