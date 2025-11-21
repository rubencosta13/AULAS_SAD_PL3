create or replace trigger TRI_BI_SOURCE
    before insert
    on T_TEL_SOURCE
    for each row
BEGIN
   -- GENERATES A SEQUENTIAL KEY FOR THE NEW SOURCE
   :NEW.source_key:=seq_tel_source.NEXTVAL;
EXCEPTION
   WHEN NO_DATA_FOUND THEN
      null;
END;
/

