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
; jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
; jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
; jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
(defglobal ?*StoreFrontAdvertisementsStatisticsView__sinit* = 0)
(deffunction StoreFrontAdvertisementsStatisticsView__clinit ()
    (if (<> ?*StoreFrontAdvertisementsStatisticsView__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontAdvertisementsStatisticsView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StoreFrontAdvertisementsStatisticsView__initFields (?this)
    (return 0)
)
(deffunction StoreFrontAdvertisementsStatisticsView__init_1 (?this ?p_storeFrontAdvertisementsStatisticsInterface)
    (bind ?l_storeFrontAdvertisementsStatisticsInterface ?p_storeFrontAdvertisementsStatisticsInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontAdvertisementsStatisticsView__initFields ?this)
    (StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface ?this ?l_storeFrontAdvertisementsStatisticsInterface)
    (return 0)
)
(deffunction StoreFrontAdvertisementsStatisticsView__new_1 (?p_storeFrontAdvertisementsStatisticsInterface)
    (StoreFrontAdvertisementsStatisticsView__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontAdvertisementsStatisticsView* ?*jsize_StoreFrontAdvertisementsStatisticsView*))
    (StoreFrontAdvertisementsStatisticsView__init_1 ?this ?p_storeFrontAdvertisementsStatisticsInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_hashMap (jm_toHashMap_0 (StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSO ?l_document (jgetf_NAME (StoreFrontAdvertisementsStatisticsData__s_getInstance_0)) ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

