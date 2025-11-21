create or replace view V_DATA_WITH_PROBLEMS as
SELECT 
   'Produtos' AS "Tipo", 'ID: '||p.id||'; Nome: '||p.name AS "Info",
   v."Problem"
FROM t_data_products p, v_last_iteration_info v
WHERE p.rowid = v.row_with_data_problems
/

