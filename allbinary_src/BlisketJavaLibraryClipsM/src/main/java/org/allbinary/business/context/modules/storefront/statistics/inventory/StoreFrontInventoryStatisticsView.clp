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
; jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
; jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
; jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
(defglobal ?*StoreFrontInventoryStatisticsView__sinit* = 0)
(deffunction StoreFrontInventoryStatisticsView__clinit ()
    (if (<> ?*StoreFrontInventoryStatisticsView__sinit* 0) then
        (return 0)
    )
    (bind ?*StoreFrontInventoryStatisticsView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StoreFrontInventoryStatisticsView__initFields (?this)
    (return 0)
)
(deffunction StoreFrontInventoryStatisticsView__init_1 (?this ?p_storeFrontInventoryStatisticsInterface)
    (bind ?l_storeFrontInventoryStatisticsInterface ?p_storeFrontInventoryStatisticsInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StoreFrontInventoryStatisticsView__initFields ?this)
    (StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface ?this ?l_storeFrontInventoryStatisticsInterface)
    (return 0)
)
(deffunction StoreFrontInventoryStatisticsView__new_1 (?p_storeFrontInventoryStatisticsInterface)
    (StoreFrontInventoryStatisticsView__clinit)
    (bind ?this (jnew ?*jcid_StoreFrontInventoryStatisticsView* ?*jsize_StoreFrontInventoryStatisticsView*))
    (StoreFrontInventoryStatisticsView__init_1 ?this ?p_storeFrontInventoryStatisticsInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_hashMap (jm_toHashMap_0 (StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSO ?l_document (jgetf_NAME (StoreFrontInventoryStatisticsData__s_getInstance_0)) ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

