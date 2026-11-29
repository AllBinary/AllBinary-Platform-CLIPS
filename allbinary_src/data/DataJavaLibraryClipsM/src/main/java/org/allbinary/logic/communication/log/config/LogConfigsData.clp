;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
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
; jpackage org.allbinary.logic.communication.log.config
; jclass LogConfigsData extends Object
; jfield LogConfigsData NAME
(defglobal ?*LogConfigsData__sinit* = 0)
(defglobal ?*LogConfigsData__sv_instance* = 0)
(deffunction LogConfigsData__sget_instance ()
    (LogConfigsData__clinit)
    (return ?*LogConfigsData__sv_instance*)
)
(deffunction LogConfigsData__sset_instance (?v)
    (LogConfigsData__clinit)
    (bind ?*LogConfigsData__sv_instance* ?v)
    (return ?v)
)
(deffunction LogConfigsData__clinit ()
    (if (<> ?*LogConfigsData__sinit* 0) then
        (return 0)
    )
    (bind ?*LogConfigsData__sinit* 1)
    (Object__clinit)
    (bind ?*LogConfigsData__sv_instance* (LogConfigsData__new_0))
    (return 0)
)
(deffunction LogConfigsData__initFields (?this)
    (LogConfigsData__uset_NAME ?this (jr_str "LOG_CONFIGS_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogConfigsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LogConfigsData__initFields ?this))
)
(deffunction LogConfigsData__new_0 ()
    (LogConfigsData__clinit)
    (bind ?this (jnew ?*jcid_LogConfigsData* ?*jsize_LogConfigsData*))
    (LogConfigsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogConfigsData__s_getInstance_0 ()
    (LogConfigsData__clinit)
    (return (LogConfigsData__sget_instance))
    (return 0)
)

