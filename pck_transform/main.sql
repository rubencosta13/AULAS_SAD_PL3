create PACKAGE PCK_TRANSFORM AS

   PROCEDURE main (p_duplicate_last_iteration BOOLEAN);
   PROCEDURE screen_product_dimensions (p_iteration_key t_tel_iteration.iteration_key%TYPE,
										p_source_key t_tel_source.source_key%TYPE,
										p_screen_order t_tel_schedule.screen_order%TYPE);

   PROCEDURE screen_product_brands (p_iteration_key t_tel_iteration.iteration_key%TYPE,
										p_source_key t_tel_source.source_key%TYPE,
										p_screen_order t_tel_schedule.screen_order%TYPE);

   PROCEDURE screen_product_weight (p_iteration_key t_tel_iteration.iteration_key%TYPE,
                                     p_source_key t_tel_source.source_key%TYPE,
                                     p_screen_order t_tel_schedule.screen_order%TYPE);
END PCK_TRANSFORM;
/

