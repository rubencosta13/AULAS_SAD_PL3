create or replace trigger TRI_BI_ITERATION
    before insert
    on T_TEL_ITERATION
    for each row
BEGIN
   :NEW.iteration_key:=seq_tel_iteration.NEXTVAL;
END;
/

