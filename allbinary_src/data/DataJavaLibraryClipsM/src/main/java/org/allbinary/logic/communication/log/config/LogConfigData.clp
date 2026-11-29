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
; jclass LogConfigData extends Object
; jfield LogConfigData NAME DESCRIPTION FILE
(defglobal ?*LogConfigData__sinit* = 0)
(defglobal ?*LogConfigData__sv_instance* = 0)
(deffunction LogConfigData__sget_instance ()
    (LogConfigData__clinit)
    (return ?*LogConfigData__sv_instance*)
)
(deffunction LogConfigData__sset_instance (?v)
    (LogConfigData__clinit)
    (bind ?*LogConfigData__sv_instance* ?v)
    (return ?v)
)
(deffunction LogConfigData__clinit ()
    (if (<> ?*LogConfigData__sinit* 0) then
        (return 0)
    )
    (bind ?*LogConfigData__sinit* 1)
    (Object__clinit)
    (bind ?*LogConfigData__sv_instance* (LogConfigData__new_0))
    (return 0)
)
(deffunction LogConfigData__initFields (?this)
    (LogConfigData__uset_NAME ?this (jr_str "LOG_CONFIG_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogConfigData__uset_DESCRIPTION ?this (jr_str "LOG_CONFIG_DESCRIPTION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogConfigData__uset_FILE ?this (jr_str "LOG_CONFIG_FILE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogConfigData__s_getInstance_0 ()
    (LogConfigData__clinit)
    (return (LogConfigData__sget_instance))
    (return 0)
)
(deffunction LogConfigData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogConfigData__initFields ?this)
    (return 0)
)
(deffunction LogConfigData__new_0 ()
    (LogConfigData__clinit)
    (bind ?this (jnew ?*jcid_LogConfigData* ?*jsize_LogConfigData*))
    (LogConfigData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

