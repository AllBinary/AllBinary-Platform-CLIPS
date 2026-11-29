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
; jpackage org.allbinary.business.context.modules.storefronts
; jclass BasicStoreFrontsEntity extends InitSql
; jfield BasicStoreFrontsEntity logUtil tableName
(defglobal ?*BasicStoreFrontsEntity__sinit* = 0)
(deffunction BasicStoreFrontsEntity__clinit ()
    (if (<> ?*BasicStoreFrontsEntity__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicStoreFrontsEntity__sinit* 1)
    (InitSql__clinit)
    (return 0)
)
(deffunction BasicStoreFrontsEntity__initFields (?this)
    (BasicStoreFrontsEntity__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicStoreFrontsEntity__uset_tableName ?this (jr_str "storefronts"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicStoreFrontsEntity__init_0 (?this)
    (InitSql__init_1 ?this (UserDbInitInfo__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicStoreFrontsEntity__initFields ?this)
    (jm_setTable_1__hS ?this (BasicStoreFrontsEntity__uget_tableName ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicStoreFrontsEntity__new_0 ()
    (BasicStoreFrontsEntity__clinit)
    (bind ?this (jnew ?*jcid_BasicStoreFrontsEntity* ?*jsize_BasicStoreFrontsEntity*))
    (BasicStoreFrontsEntity__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (bind ?l_keysAndValues (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_keysAndValues (jgetf_NAME (StoreFrontData__s_getInstance_0)) ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_storeHashMap (InitSql__m_getRow_1__hO ?this ?l_keysAndValues))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_storeHashMap 0) then
        (jthrow (Exception__new_1 (jr_concat (jr_str "No Such Store: ") ?l_name)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (BasicStoreFrontsEntity__uget_logUtil ?this) (jr_concat (jr_str "StoreFront: ") (jm_toString_0 ?l_storeHashMap)) ?this (jr_str "getStore()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (BasicStoreFront__new_1 ?l_storeHashMap))
    (return 0)
)

