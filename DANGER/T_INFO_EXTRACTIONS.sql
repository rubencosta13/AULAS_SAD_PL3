create table T_INFO_EXTRACTIONS
(
    LAST_TIMESTAMP    TIMESTAMP(6),
    SOURCE_TABLE_NAME VARCHAR2(100)
        constraint INFO_EXTRACTIONS_LOG_UK
            unique
)
/

