create table T_TEL_SOURCE
(
    SOURCE_KEY           NUMBER(5) not null
        constraint PK_TELSOURCE_SOURCEKEY
            primary key,
    SOURCE_FILE_NAME     VARCHAR2(40 char),
    SOURCE_DATABASE_NAME VARCHAR2(30 char),
    SOURCE_HOST_IP       VARCHAR2(15 char),
    SOURCE_HOST_OS       VARCHAR2(100 char),
    SOURCE_DESCRIPTION   VARCHAR2(250 char)
)
/

