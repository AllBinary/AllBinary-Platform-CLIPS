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
; jclass LogConfigTypesData extends Object
; jfield LogConfigTypesData NAME DESCRIPTION
(defglobal ?*LogConfigTypesData__sinit* = 0)
(defglobal ?*LogConfigTypesData__sv_instance* = 0)
(deffunction LogConfigTypesData__sget_instance ()
    (LogConfigTypesData__clinit)
    (return ?*LogConfigTypesData__sv_instance*)
)
(deffunction LogConfigTypesData__sset_instance (?v)
    (LogConfigTypesData__clinit)
    (bind ?*LogConfigTypesData__sv_instance* ?v)
    (return ?v)
)
(deffunction LogConfigTypesData__clinit ()
    (if (<> ?*LogConfigTypesData__sinit* 0) then
        (return 0)
    )
    (bind ?*LogConfigTypesData__sinit* 1)
    (Object__clinit)
    (bind ?*LogConfigTypesData__sv_instance* (LogConfigTypesData__new_0))
    (return 0)
)
(deffunction LogConfigTypesData__initFields (?this)
    (LogConfigTypesData__uset_NAME ?this (jr_str "LOG_CONFIG_TYPES_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogConfigTypesData__uset_DESCRIPTION ?this (jr_str "LOG_CONFIG_TYPES_DESCRIPTION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogConfigTypesData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LogConfigTypesData__initFields ?this))
)
(deffunction LogConfigTypesData__new_0 ()
    (LogConfigTypesData__clinit)
    (bind ?this (jnew ?*jcid_LogConfigTypesData* ?*jsize_LogConfigTypesData*))
    (LogConfigTypesData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogConfigTypesData__s_getInstance_0 ()
    (LogConfigTypesData__clinit)
    (return (LogConfigTypesData__sget_instance))
    (return 0)
)

