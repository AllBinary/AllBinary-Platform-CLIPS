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
; jpackage org.allbinary.business.context.modules.storefront
; jclass StoreFrontViewFactory extends Object
; jfield StoreFrontViewFactory logUtil
(defglobal ?*StoreFrontViewFactory__sinit* = 0)
(deffunction StoreFrontViewFactory__clinit ()
    (if (<> ?*StoreFrontViewFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontViewFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StoreFrontViewFactory__initFields (?this)
    (StoreFrontViewFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontViewFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontViewFactory__initFields ?this)
    (return 0)
)
(deffunction StoreFrontViewFactory__new_0 ()
    (StoreFrontViewFactory__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontViewFactory* ?*jsize_StoreFrontViewFactory*))
    (StoreFrontViewFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontViewFactory__s_getInstance_1__pS (?p_storeName)
    (StoreFrontViewFactory__clinit)
    (bind ?l_storeName ?p_storeName)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_storeFronts (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (StoreFrontView__new_1 (jm_getStoreFrontInterface_1__hS ?l_storeFronts ?l_storeName)))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (jr_str "StoreFrontFactory") (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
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

