create table T_LOOKUP_CALORIES
(
    MIN_CALORIES_100G NUMBER(4),
    MAX_CALORIES_100G NUMBER(4),
    TYPE              VARCHAR2(100 char) not null
        constraint PK_LOOKUPCALORIES_TYPE
            primary key,
    DESCRIPTION       VARCHAR2(100 char)
)
/

