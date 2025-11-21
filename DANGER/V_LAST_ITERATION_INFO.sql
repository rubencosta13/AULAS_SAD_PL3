create or replace view V_LAST_ITERATION_INFO as
SELECT
   To_CHAR(e.iteration_key) AS "Iteration",
   s.screen_name AS "Screen",
   s.screen_description AS "Problem",
   e.record_id AS row_with_data_problems
FROM t_tel_error e NATURAL JOIN t_tel_date d
     NATURAL JOIN t_tel_screen s
     NATURAL JOIN t_tel_source so
WHERE iteration_key = (SELECT MAX(iteration_key)
                       FROM t_tel_schedule)
ORDER BY "Screen"
/

