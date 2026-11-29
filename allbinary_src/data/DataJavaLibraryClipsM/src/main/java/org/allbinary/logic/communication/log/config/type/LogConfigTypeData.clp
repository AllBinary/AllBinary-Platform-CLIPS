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
; jpackage org.allbinary.logic.communication.log.config.type
; jclass LogConfigTypeData extends Object
; jfield LogConfigTypeData NAME DESCRIPTION
(defglobal ?*LogConfigTypeData__sinit* = 0)
(defglobal ?*LogConfigTypeData__sv_instance* = 0)
(deffunction LogConfigTypeData__sget_instance ()
    (LogConfigTypeData__clinit)
    (return ?*LogConfigTypeData__sv_instance*)
)
(deffunction LogConfigTypeData__sset_instance (?v)
    (LogConfigTypeData__clinit)
    (bind ?*LogConfigTypeData__sv_instance* ?v)
    (return ?v)
)
(deffunction LogConfigTypeData__clinit ()
    (if (<> ?*LogConfigTypeData__sinit* 0) then
        (return 0)
    )
    (bind ?*LogConfigTypeData__sinit* 1)
    (Object__clinit)
    (bind ?*LogConfigTypeData__sv_instance* (LogConfigTypeData__new_0))
    (return 0)
)
(deffunction LogConfigTypeData__initFields (?this)
    (LogConfigTypeData__uset_NAME ?this (jr_str "LOG_CONFIG_TYPE_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogConfigTypeData__uset_DESCRIPTION ?this (jr_str "LOG_CONFIG_TYPE_DESCRIPTION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogConfigTypeData__s_getInstance_0 ()
    (LogConfigTypeData__clinit)
    (return (LogConfigTypeData__sget_instance))
    (return 0)
)
(deffunction LogConfigTypeData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogConfigTypeData__initFields ?this)
    (return 0)
)
(deffunction LogConfigTypeData__new_0 ()
    (LogConfigTypeData__clinit)
    (bind ?this (jnew ?*jcid_LogConfigTypeData* ?*jsize_LogConfigTypeData*))
    (LogConfigTypeData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

