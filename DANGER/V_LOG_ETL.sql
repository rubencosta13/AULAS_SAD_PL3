create or replace view V_LOG_ETL as
SELECT log_text	AS log_entry
	FROM t_log_etl
	ORDER BY execution_start, id
/

