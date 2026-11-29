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
; jpackage org.allbinary.data.tables.context.module.storefronts
; jclass StoreFrontsEntityFactory extends Object
; jfield StoreFrontsEntityFactory logUtil
(defglobal ?*StoreFrontsEntityFactory__sinit* = 0)
(defglobal ?*StoreFrontsEntityFactory__sv_instance* = 0)
(deffunction StoreFrontsEntityFactory__sget_instance ()
    (StoreFrontsEntityFactory__clinit)
    (return ?*StoreFrontsEntityFactory__sv_instance*)
)
(deffunction StoreFrontsEntityFactory__sset_instance (?v)
    (StoreFrontsEntityFactory__clinit)
    (bind ?*StoreFrontsEntityFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction StoreFrontsEntityFactory__clinit ()
    (if (<> ?*StoreFrontsEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontsEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*StoreFrontsEntityFactory__sv_instance* (StoreFrontsEntityFactory__new_0))
    (return 0)
)
(deffunction StoreFrontsEntityFactory__initFields (?this)
    (StoreFrontsEntityFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontsEntityFactory__s_getInstance_0 ()
    (StoreFrontsEntityFactory__clinit)
    (return (StoreFrontsEntityFactory__sget_instance))
    (return 0)
)
(deffunction StoreFrontsEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontsEntityFactory__initFields ?this)
    (return 0)
)
(deffunction StoreFrontsEntityFactory__new_0 ()
    (StoreFrontsEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontsEntityFactory* ?*jsize_StoreFrontsEntityFactory*))
    (StoreFrontsEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 (?this)
    (while TRUE do
        (return (StoreFrontsEntity__new_0))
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
            (jm_put_4__hSOSU (StoreFrontsEntityFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

