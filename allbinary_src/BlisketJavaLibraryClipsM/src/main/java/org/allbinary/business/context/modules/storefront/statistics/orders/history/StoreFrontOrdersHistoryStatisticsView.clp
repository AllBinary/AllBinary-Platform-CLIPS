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
; jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
; jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
; jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
(defglobal ?*StoreFrontOrdersHistoryStatisticsView__sinit* = 0)
(deffunction StoreFrontOrdersHistoryStatisticsView__clinit ()
    (if (<> ?*StoreFrontOrdersHistoryStatisticsView__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontOrdersHistoryStatisticsView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StoreFrontOrdersHistoryStatisticsView__initFields (?this)
    (return 0)
)
(deffunction StoreFrontOrdersHistoryStatisticsView__init_1 (?this ?p_storeFrontOrdersHistoryStatisticsInterface)
    (bind ?l_storeFrontOrdersHistoryStatisticsInterface ?p_storeFrontOrdersHistoryStatisticsInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontOrdersHistoryStatisticsView__initFields ?this)
    (StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface ?this ?l_storeFrontOrdersHistoryStatisticsInterface)
    (return 0)
)
(deffunction StoreFrontOrdersHistoryStatisticsView__new_1 (?p_storeFrontOrdersHistoryStatisticsInterface)
    (StoreFrontOrdersHistoryStatisticsView__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontOrdersHistoryStatisticsView* ?*jsize_StoreFrontOrdersHistoryStatisticsView*))
    (StoreFrontOrdersHistoryStatisticsView__init_1 ?this ?p_storeFrontOrdersHistoryStatisticsInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_hashMap (jm_toHashMap_0 (StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSO ?l_document (jgetf_NAME (StoreFrontOrdersHistoryStatisticsData__s_getInstance_0)) ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

