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
; jpackage views.admin.storefront.statistics
; jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
; jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
(defglobal ?*StoreFrontStatisticsComponent__sinit* = 0)
(deffunction StoreFrontStatisticsComponent__clinit ()
    (if (<> ?*StoreFrontStatisticsComponent__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontStatisticsComponent__sinit* 1)
    (HttpStoreComponentView__clinit)
    (return 0)
)
(deffunction StoreFrontStatisticsComponent__initFields (?this)
    (StoreFrontStatisticsComponent__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontStatisticsComponent__init_1 (?this ?p_transformInfoInterface)
    (bind ?l_transformInfoInterface ?p_transformInfoInterface)
    (HttpStoreComponentView__init_1 ?this ?l_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontStatisticsComponent__initFields ?this)
    (StoreFrontStatisticsComponent__uset_newStoreFrontInterface ?this (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 ?l_transformInfoInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontStatisticsComponent__uset_domNodeInterface ?this (RealTimeStoreFrontStatisticsView__new_2 (RealTimeStoreFrontStatistics__new_1 (StoreFrontStatisticsComponent__uget_newStoreFrontInterface ?this)) (jm_getRole_0 (jm_getWeblisketSession_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontStatisticsComponent__new_1 (?p_transformInfoInterface)
    (StoreFrontStatisticsComponent__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontStatisticsComponent* ?*jsize_StoreFrontStatisticsComponent*))
    (StoreFrontStatisticsComponent__init_1 ?this ?p_transformInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0 (?this)
    (jm_addDomNodeInterface_1__hO ?this (StoreFrontStatisticsComponent__uget_domNodeInterface ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StoreFrontStatisticsComponent__m_view_0 (?this)
    (while TRUE do
        (jm_addDomNodeInterfaces_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (HttpStoreComponentView__m_view_0 ?this))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (StoreFrontStatisticsComponent__uget_logUtil ?this) (jgetf_EXCEPTION (StoreFrontStatisticsComponent__uget_commonStrings ?this)) ?this (jr_str "view()") ?l_e)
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

