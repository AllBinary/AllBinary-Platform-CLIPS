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
; jpackage org.allbinary.data.tables.log
; jclass LogTableEntityFactory extends Object
; jfield LogTableEntityFactory logUtil
(defglobal ?*LogTableEntityFactory__sinit* = 0)
(defglobal ?*LogTableEntityFactory__sv_instance* = 0)
(deffunction LogTableEntityFactory__sget_instance ()
    (LogTableEntityFactory__clinit)
    (return ?*LogTableEntityFactory__sv_instance*)
)
(deffunction LogTableEntityFactory__sset_instance (?v)
    (LogTableEntityFactory__clinit)
    (bind ?*LogTableEntityFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction LogTableEntityFactory__clinit ()
    (if (<> ?*LogTableEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LogTableEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*LogTableEntityFactory__sv_instance* (LogTableEntityFactory__new_0))
    (return 0)
)
(deffunction LogTableEntityFactory__initFields (?this)
    (LogTableEntityFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogTableEntityFactory__s_getInstance_0 ()
    (LogTableEntityFactory__clinit)
    (return (LogTableEntityFactory__sget_instance))
    (return 0)
)
(deffunction LogTableEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogTableEntityFactory__initFields ?this)
    (return 0)
)
(deffunction LogTableEntityFactory__new_0 ()
    (LogTableEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_LogTableEntityFactory* ?*jsize_LogTableEntityFactory*))
    (LogTableEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogTableEntityFactory__m_getLogTableEntityInstance_0 (?this)
    (while TRUE do
        (return (LogTableEntity__new_0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_put_4__hSOSU (LogTableEntityFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

