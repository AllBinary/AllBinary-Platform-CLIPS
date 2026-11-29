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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
; jclass SpecialItemsEntityFactory extends Object
; jfield SpecialItemsEntityFactory logUtil
(defglobal ?*SpecialItemsEntityFactory__sinit* = 0)
(defglobal ?*SpecialItemsEntityFactory__sv_instance* = 0)
(deffunction SpecialItemsEntityFactory__sget_instance ()
    (SpecialItemsEntityFactory__clinit)
    (return ?*SpecialItemsEntityFactory__sv_instance*)
)
(deffunction SpecialItemsEntityFactory__sset_instance (?v)
    (SpecialItemsEntityFactory__clinit)
    (bind ?*SpecialItemsEntityFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction SpecialItemsEntityFactory__clinit ()
    (if (<> ?*SpecialItemsEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*SpecialItemsEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*SpecialItemsEntityFactory__sv_instance* (SpecialItemsEntityFactory__new_0))
    (return 0)
)
(deffunction SpecialItemsEntityFactory__initFields (?this)
    (SpecialItemsEntityFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SpecialItemsEntityFactory__s_getInstance_0 ()
    (SpecialItemsEntityFactory__clinit)
    (return (SpecialItemsEntityFactory__sget_instance))
    (return 0)
)
(deffunction SpecialItemsEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpecialItemsEntityFactory__initFields ?this)
    (return 0)
)
(deffunction SpecialItemsEntityFactory__new_0 ()
    (SpecialItemsEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_SpecialItemsEntityFactory* ?*jsize_SpecialItemsEntityFactory*))
    (SpecialItemsEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 (?this)
    (while TRUE do
        (return (SpecialItemsEntity__new_0))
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
            (jm_put_4__hSOSU (SpecialItemsEntityFactory__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

