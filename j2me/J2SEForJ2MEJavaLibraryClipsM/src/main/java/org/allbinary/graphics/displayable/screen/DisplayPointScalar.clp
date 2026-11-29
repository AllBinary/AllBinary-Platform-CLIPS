;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot 
; *   
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.displayable.screen
; jclass DisplayPointScalar extends Object
(defglobal ?*DisplayPointScalar__sinit* = 0)
(defglobal ?*DisplayPointScalar__sv_instance* = 0)
(deffunction DisplayPointScalar__sget_instance ()
    (DisplayPointScalar__clinit)
    (return ?*DisplayPointScalar__sv_instance*)
)
(deffunction DisplayPointScalar__sset_instance (?v)
    (DisplayPointScalar__clinit)
    (bind ?*DisplayPointScalar__sv_instance* ?v)
    (return ?v)
)
(deffunction DisplayPointScalar__clinit ()
    (if (<> ?*DisplayPointScalar__sinit* 0) then
        (return 0)
    )
    (bind ?*DisplayPointScalar__sinit* 1)
    (Object__clinit)
    (bind ?*DisplayPointScalar__sv_instance* (DisplayPointScalar__new_0))
    (return 0)
)
(deffunction DisplayPointScalar__initFields (?this)
    (return 0)
)
(deffunction DisplayPointScalar__s_getInstance_0 ()
    (DisplayPointScalar__clinit)
    (return (DisplayPointScalar__sget_instance))
    (return 0)
)
(deffunction DisplayPointScalar__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayPointScalar__initFields ?this)
    (return 0)
)
(deffunction DisplayPointScalar__new_0 ()
    (DisplayPointScalar__clinit)
    (bind ?this (jnew ?*jcid_DisplayPointScalar* ?*jsize_DisplayPointScalar*))
    (DisplayPointScalar__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DisplayPointScalar__m_processX_1__pI (?this ?p_value)
    (bind ?l_value ?p_value)
    (return ?l_value)
    (return 0)
)
(deffunction DisplayPointScalar__m_processY_1__pI (?this ?p_value)
    (bind ?l_value ?p_value)
    (return ?l_value)
    (return 0)
)
(deffunction DisplayPointScalar__m_process_1__pO (?this ?p_point)
    (bind ?l_point ?p_point)
    (return ?l_point)
    (return 0)
)

