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
; jpackage views.admin.storefront
; jclass StoreFrontComponent extends HttpStoreComponentView
; jfield StoreFrontComponent logUtil newStoreFrontInterface
(defglobal ?*StoreFrontComponent__sinit* = 0)
(deffunction StoreFrontComponent__clinit ()
    (if (<> ?*StoreFrontComponent__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontComponent__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction StoreFrontComponent__initFields (?this)
    (StoreFrontComponent__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontComponent__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontComponent__initFields ?this)
    (StoreFrontComponent__uset_newStoreFrontInterface ?this (StoreFront__new_1 (jm_getRequest_0 (jm_getPageContext_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_getName_0 (StoreFrontComponent__uget_newStoreFrontInterface ?this)) 0) then
        (jm_setName_1__hS (StoreFrontComponent__uget_newStoreFrontInterface ?this) (jm_getStoreName_0 (jm_getWeblisketSession_0 ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction StoreFrontComponent__new_1 (?p_transformInfoInterface)
    (StoreFrontComponent__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontComponent* ?*jsize_StoreFrontComponent*))
    (StoreFrontComponent__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontComponent__m_view_0 (?this)
    (while TRUE do
        (return (HttpStoreComponentView__m_view_0 ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreFrontComponent__uget_logUtil ?this) (jgetf_EXCEPTION (StoreFrontComponent__uget_commonStrings ?this)) ?this (jr_str "view") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

