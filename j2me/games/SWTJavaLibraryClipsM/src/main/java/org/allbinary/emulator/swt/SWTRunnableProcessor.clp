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
; jclass SWTRunnableProcessor extends SWTProcessor
(defglobal ?*SWTRunnableProcessor__sinit* = 0)
(defglobal ?*SWTRunnableProcessor__sv_instanceR* = 0)
(deffunction SWTRunnableProcessor__sget_instanceR ()
    (SWTRunnableProcessor__clinit)
    (return ?*SWTRunnableProcessor__sv_instanceR*)
)
(deffunction SWTRunnableProcessor__sset_instanceR (?v)
    (SWTRunnableProcessor__clinit)
    (bind ?*SWTRunnableProcessor__sv_instanceR* ?v)
    (return ?v)
)
(deffunction SWTRunnableProcessor__clinit ()
    (if (<> ?*SWTRunnableProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*SWTRunnableProcessor__sinit* 1)
    (SWTProcessor__clinit)
    (bind ?*SWTRunnableProcessor__sv_instanceR* (SWTRunnableProcessor__new_0))
    (return 0)
)
(deffunction SWTRunnableProcessor__initFields (?this)
    (return 0)
)
(deffunction SWTRunnableProcessor__s_getInstance_0 ()
    (SWTRunnableProcessor__clinit)
    (return (SWTRunnableProcessor__sget_instanceR))
    (return 0)
)
(deffunction SWTRunnableProcessor__init_0 (?this)
    (SWTProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SWTRunnableProcessor__initFields ?this)
    (return 0)
)
(deffunction SWTRunnableProcessor__new_0 ()
    (SWTRunnableProcessor__clinit)
    (bind ?this (jnew ?*jcid_SWTRunnableProcessor* ?*jsize_SWTRunnableProcessor*))
    (SWTRunnableProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SWTRunnableProcessor__m_process_1__pO (?this ?p_display)
    (bind ?l_display ?p_display)
    (jm_run_0 (SWTRunnableProcessor__uget_runnable ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

