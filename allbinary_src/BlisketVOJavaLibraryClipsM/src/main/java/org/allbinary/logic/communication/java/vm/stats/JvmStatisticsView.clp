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
; jpackage org.allbinary.logic.communication.java.vm.stats
; jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
(defglobal ?*JvmStatisticsView__sinit* = 0)
(deffunction JvmStatisticsView__clinit ()
    (if (<> ?*JvmStatisticsView__sinit* 0) then
        (return 0)
    )
    (bind ?*JvmStatisticsView__sinit* 1)
    (JvmStatisticsMapping__clinit)
    (return 0)
)
(deffunction JvmStatisticsView__initFields (?this)
    (return 0)
)
(deffunction JvmStatisticsView__init_0 (?this)
    (JvmStatisticsMapping__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (JvmStatisticsView__initFields ?this)
    (return 0)
)
(deffunction JvmStatisticsView__new_0 ()
    (JvmStatisticsView__clinit)
    (bind ?this (jnew ?*jcid_JvmStatisticsView* ?*jsize_JvmStatisticsView*))
    (JvmStatisticsView__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction JvmStatisticsView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_hashMap (jm_toHashMap_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSO ?l_document (JvmStatisticsData__sget_NAME) ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)

