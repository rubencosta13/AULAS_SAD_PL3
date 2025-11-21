create PACKAGE BODY PCK_ERROR_CODES AS

   FUNCTION extract_error_is_not_critical(p_error_code INTEGER) RETURN BOOLEAN IS
   BEGIN
      IF    p_error_code=0 THEN return false;
      ELSIF p_error_code=1 THEN return false;
      ELSE return true;
      END IF;
   END;

   FUNCTION transf_error_is_not_critical(p_error_code INTEGER) RETURN BOOLEAN IS
   BEGIN
      IF p_error_code<2 THEN
         return true;
      ELSE
         return false;
      END IF;
   END;


   FUNCTION load_error_is_not_critical(p_error_code INTEGER) RETURN BOOLEAN IS
   BEGIN
      IF p_error_code<10 THEN
         return true;
      ELSE
         return false;
      END IF;
   END;


END PCK_ERROR_CODES;
/

