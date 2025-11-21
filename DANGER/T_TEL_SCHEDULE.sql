create table T_TEL_SCHEDULE
(
    SCREEN_KEY    NUMBER(5)  not null
        constraint FK_TELSCHEDULE_SCREENKEY
            references T_TEL_SCREEN,
    ITERATION_KEY NUMBER(10) not null
        constraint FK_TELSCHEDULE_ITERATIONKEY
            references T_TEL_ITERATION,
    SOURCE_KEY    NUMBER(5)  not null
        constraint FK_TELSCHEDULE_SOURCEKEY
            references T_TEL_SOURCE,
    SCREEN_ORDER  NUMBER(3),
    constraint PK_TELSCHEDULE
        primary key (SCREEN_KEY, ITERATION_KEY, SOURCE_KEY)
)
/

