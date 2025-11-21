create table T_DATA_MANAGERS_NEW
(
    REFERENCE          VARCHAR2(6 char),
    MANAGER_NAME       VARCHAR2(100 char),
    MANAGER_SINCE      DATE,
    REJECTED_BY_SCREEN CHAR default (0)
)
/

