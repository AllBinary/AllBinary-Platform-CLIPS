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
; jpackage org.allbinary.emulator.swt
; jclass SWTProcessor extends Object
; jfield SWTProcessor runnable
(defglobal ?*SWTProcessor__sinit* = 0)
(defglobal ?*SWTProcessor__sv_instance* = 0)
(deffunction SWTProcessor__sget_instance ()
    (SWTProcessor__clinit)
    (return ?*SWTProcessor__sv_instance*)
)
(deffunction SWTProcessor__sset_instance (?v)
    (SWTProcessor__clinit)
    (bind ?*SWTProcessor__sv_instance* ?v)
    (return ?v)
)
(deffunction SWTProcessor__clinit ()
    (if (<> ?*SWTProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SWTProcessor__sinit* 1)
    (Object__clinit)
    (bind ?*SWTProcessor__sv_instance* (SWTProcessor__new_0))
    (return 0)
)
(deffunction SWTProcessor__initFields (?this)
    (SWTProcessor__uset_runnable ?this (NullRunnable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SWTProcessor__s_getInstance_0 ()
    (SWTProcessor__clinit)
    (return (SWTProcessor__sget_instance))
    (return 0)
)
(deffunction SWTProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SWTProcessor__initFields ?this)
    (return 0)
)
(deffunction SWTProcessor__new_0 ()
    (SWTProcessor__clinit)
    (bind ?this (jnew ?*jcid_SWTProcessor* ?*jsize_SWTProcessor*))
    (SWTProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SWTProcessor__m_process_1__pO (?this ?p_display)
    (bind ?l_display ?p_display)
    (jm_sleep_0 ?l_display)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

