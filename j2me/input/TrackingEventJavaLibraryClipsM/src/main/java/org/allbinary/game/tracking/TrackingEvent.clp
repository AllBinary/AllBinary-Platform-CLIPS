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
; jpackage org.allbinary.game.tracking
; jclass TrackingEvent extends AllBinaryEventObject
; jfield TrackingEvent layerInterface
(defglobal ?*TrackingEvent__sinit* = 0)
(deffunction TrackingEvent__clinit ()
    (if (<> ?*TrackingEvent__sinit* 0) then
        (return 0)
    )
    (bind ?*TrackingEvent__sinit* 1)
    (AllBinaryEventObject__clinit)
    (return 0)
)
(deffunction TrackingEvent__initFields (?this)
    (TrackingEvent__uset_layerInterface ?this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrackingEvent__init_1 (?this ?p_allBinaryLayerInterface)
    (bind ?l_allBinaryLayerInterface ?p_allBinaryLayerInterface)
    (AllBinaryEventObject__init_1 ?this ?l_allBinaryLayerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TrackingEvent__initFields ?this)
    (if (<> ?l_allBinaryLayerInterface (TrackingEventHandler__s_getInstance_0)) then
        (jm_setLayerInterface_1__hO__xAllBinaryLayer ?this ?l_allBinaryLayerInterface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction TrackingEvent__new_1 (?p_allBinaryLayerInterface)
    (TrackingEvent__clinit)
    (bind ?this (jnew ?*jcid_TrackingEvent* ?*jsize_TrackingEvent*))
    (TrackingEvent__init_1 ?this ?p_allBinaryLayerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TrackingEvent__m_init_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (jm_setSource_1__hO__xAny ?this ?l_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrackingEvent__m_getLayerInterface_0 (?this)
    (return (TrackingEvent__uget_layerInterface ?this))
    (return 0)
)
(deffunction TrackingEvent__m_setLayerInterface_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (TrackingEvent__uset_layerInterface ?this ?l_layerInterface)
    (return 0)
)
(deffunction TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (TrackingEvent__uset_layerInterface ?this ?l_layerInterface)
    (return 0)
)
(deffunction TrackingEvent__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "TrackingEvent: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "LayerInterface: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (TrackingEvent__uget_layerInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

