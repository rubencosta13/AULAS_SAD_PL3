create table T_TEL_SCREEN
(
    SCREEN_KEY         NUMBER(5) not null
        constraint PK_TELSCREEN_SCREENKEY
            primary key,
    SCREEN_NAME        VARCHAR2(30 char),
    SCREEN_CLASS       VARCHAR2(15 char),
    SCREEN_DESCRIPTION VARCHAR2(200 char),
    SCREEN_VERSION     VARCHAR2(10 char),
    SCREEN_EXPIRED     VARCHAR2(3 char)
)
/

