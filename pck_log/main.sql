create PACKAGE PCK_LOG AS

  PROCEDURE clean;
  PROCEDURE rowcount(p_target_table IN VARCHAR2, p_tag VARCHAR2 DEFAULT NULL);
  PROCEDURE write_log(p_log_text1 VARCHAR2 DEFAULT NULL, p_log_text2 VARCHAR2 DEFAULT NULL);
  PROCEDURE write_rollback_msg;
  PROCEDURE write_halt_msg;
  PROCEDURE write_uncomplete_task_msg;

END PCK_LOG;
/

