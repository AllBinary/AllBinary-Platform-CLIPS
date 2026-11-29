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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
; jclass BasicOptionItemsEntityFactory extends Object
; jfield BasicOptionItemsEntityFactory logUtil
(defglobal ?*BasicOptionItemsEntityFactory__sinit* = 0)
(defglobal ?*BasicOptionItemsEntityFactory__sv_instance* = 0)
(deffunction BasicOptionItemsEntityFactory__sget_instance ()
    (BasicOptionItemsEntityFactory__clinit)
    (return ?*BasicOptionItemsEntityFactory__sv_instance*)
)
(deffunction BasicOptionItemsEntityFactory__sset_instance (?v)
    (BasicOptionItemsEntityFactory__clinit)
    (bind ?*BasicOptionItemsEntityFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction BasicOptionItemsEntityFactory__clinit ()
    (if (<> ?*BasicOptionItemsEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicOptionItemsEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*BasicOptionItemsEntityFactory__sv_instance* (BasicOptionItemsEntityFactory__new_0))
    (return 0)
)
(deffunction BasicOptionItemsEntityFactory__initFields (?this)
    (BasicOptionItemsEntityFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicOptionItemsEntityFactory__s_getInstance_0 ()
    (BasicOptionItemsEntityFactory__clinit)
    (return (BasicOptionItemsEntityFactory__sget_instance))
    (return 0)
)
(deffunction BasicOptionItemsEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicOptionItemsEntityFactory__initFields ?this)
    (return 0)
)
(deffunction BasicOptionItemsEntityFactory__new_0 ()
    (BasicOptionItemsEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_BasicOptionItemsEntityFactory* ?*jsize_BasicOptionItemsEntityFactory*))
    (BasicOptionItemsEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 (?this)
    (while TRUE do
        (return (BasicOptionItemsEntity__new_0))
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
            (jm_put_4__hSOSU (BasicOptionItemsEntityFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

