create PACKAGE PCK_UTILITIES AS
    PROCEDURE read_file(p_dir VARCHAR2, p_file_name VARCHAR2);
    FUNCTION read_web_data (p_url VARCHAR2) RETURN CLOB;
    PROCEDURE clean_tables_extract;
    PROCEDURE clean_tables_transform;
    PROCEDURE clean_tables_load;
END;

/

