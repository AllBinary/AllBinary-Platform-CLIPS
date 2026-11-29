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
; jpackage org.allbinary.layer.event
; jclass LayerManagerEvent extends AllBinaryEventObject
; jfield LayerManagerEvent layerInterface crud
(defglobal ?*LayerManagerEvent__sinit* = 0)
(deffunction LayerManagerEvent__clinit ()
    (if (<> ?*LayerManagerEvent__sinit* 0) then
        (return 0)
    )
    (bind ?*LayerManagerEvent__sinit* 1)
    (AllBinaryEventObject__clinit)
    (return 0)
)
(deffunction LayerManagerEvent__initFields (?this)
    (LayerManagerEvent__uset_layerInterface ?this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LayerManagerEvent__init_2 (?this ?p_layerManager ?p_crud)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_crud ?p_crud)
    (AllBinaryEventObject__init_1 ?this ?l_layerManager)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LayerManagerEvent__initFields ?this)
    (LayerManagerEvent__uset_crud ?this ?l_crud)
    (return 0)
)
(deffunction LayerManagerEvent__new_2 (?p_layerManager ?p_crud)
    (LayerManagerEvent__clinit)
    (bind ?this (jnew ?*jcid_LayerManagerEvent* ?*jsize_LayerManagerEvent*))
    (LayerManagerEvent__init_2 ?this ?p_layerManager ?p_crud)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LayerManagerEvent__m_getLayerInterface_0 (?this)
    (return (LayerManagerEvent__uget_layerInterface ?this))
    (return 0)
)
(deffunction LayerManagerEvent__m_setLayerInterface_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (LayerManagerEvent__uset_layerInterface ?this ?l_layerInterface)
    (return 0)
)
(deffunction LayerManagerEvent__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "LayerManagerEvent: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "LayerInterface: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (jm_getLayerInterface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000ACRUD: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (LayerManagerEvent__uget_crud ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

