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
; jpackage org.allbinary.data.tables.workflow
; jclass WorkFlowEntityFactory extends Object
; jfield WorkFlowEntityFactory logUtil
(defglobal ?*WorkFlowEntityFactory__sinit* = 0)
(defglobal ?*WorkFlowEntityFactory__sv_instance* = 0)
(deffunction WorkFlowEntityFactory__sget_instance ()
    (WorkFlowEntityFactory__clinit)
    (return ?*WorkFlowEntityFactory__sv_instance*)
)
(deffunction WorkFlowEntityFactory__sset_instance (?v)
    (WorkFlowEntityFactory__clinit)
    (bind ?*WorkFlowEntityFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction WorkFlowEntityFactory__clinit ()
    (if (<> ?*WorkFlowEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*WorkFlowEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*WorkFlowEntityFactory__sv_instance* (WorkFlowEntityFactory__new_0))
    (return 0)
)
(deffunction WorkFlowEntityFactory__initFields (?this)
    (WorkFlowEntityFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WorkFlowEntityFactory__s_getInstance_0 ()
    (WorkFlowEntityFactory__clinit)
    (return (WorkFlowEntityFactory__sget_instance))
    (return 0)
)
(deffunction WorkFlowEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkFlowEntityFactory__initFields ?this)
    (return 0)
)
(deffunction WorkFlowEntityFactory__new_0 ()
    (WorkFlowEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_WorkFlowEntityFactory* ?*jsize_WorkFlowEntityFactory*))
    (WorkFlowEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkFlowEntityFactory__m_create2_0 (?this)
    (while TRUE do
        (return (WorkFlowEntity__new_0))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (WorkFlowEntityFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

