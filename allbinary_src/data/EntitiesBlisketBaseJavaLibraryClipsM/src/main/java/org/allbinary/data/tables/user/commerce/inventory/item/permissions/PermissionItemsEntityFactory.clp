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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
; jclass PermissionItemsEntityFactory extends Object
; jfield PermissionItemsEntityFactory logUtil
(defglobal ?*PermissionItemsEntityFactory__sinit* = 0)
(defglobal ?*PermissionItemsEntityFactory__sv_instance* = 0)
(deffunction PermissionItemsEntityFactory__sget_instance ()
    (PermissionItemsEntityFactory__clinit)
    (return ?*PermissionItemsEntityFactory__sv_instance*)
)
(deffunction PermissionItemsEntityFactory__sset_instance (?v)
    (PermissionItemsEntityFactory__clinit)
    (bind ?*PermissionItemsEntityFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction PermissionItemsEntityFactory__clinit ()
    (if (<> ?*PermissionItemsEntityFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PermissionItemsEntityFactory__sinit* 1)
    (Object__clinit)
    (bind ?*PermissionItemsEntityFactory__sv_instance* (PermissionItemsEntityFactory__new_0))
    (return 0)
)
(deffunction PermissionItemsEntityFactory__initFields (?this)
    (PermissionItemsEntityFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PermissionItemsEntityFactory__s_getInstance_0 ()
    (PermissionItemsEntityFactory__clinit)
    (return (PermissionItemsEntityFactory__sget_instance))
    (return 0)
)
(deffunction PermissionItemsEntityFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PermissionItemsEntityFactory__initFields ?this)
    (return 0)
)
(deffunction PermissionItemsEntityFactory__new_0 ()
    (PermissionItemsEntityFactory__clinit)
    (bind ?this (jnew ?*jcid_PermissionItemsEntityFactory* ?*jsize_PermissionItemsEntityFactory*))
    (PermissionItemsEntityFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 ()
    (PermissionItemsEntityFactory__clinit)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (return (PermissionItemsEntity__new_0))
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
            (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "PermissionItemsEntityFactory") (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

