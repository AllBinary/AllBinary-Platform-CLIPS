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
; jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
(defglobal ?*LayerManagerEventListener__sinit* = 0)
(deffunction LayerManagerEventListener__clinit ()
    (if (<> ?*LayerManagerEventListener__sinit* 0) then
        (return 0)
    )
    (bind ?*LayerManagerEventListener__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LayerManagerEventListener__initFields (?this)
    (return 0)
)
(deffunction LayerManagerEventListener__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LayerManagerEventListener__initFields ?this))
)
(deffunction LayerManagerEventListener__new_0 ()
    (LayerManagerEventListener__clinit)
    (bind ?this (jnew ?*jcid_LayerManagerEventListener* ?*jsize_LayerManagerEventListener*))
    (LayerManagerEventListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LayerManagerEventListener__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (return 0)
)
(deffunction LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO (?this ?p_layerManagerEvent)
    (bind ?l_layerManagerEvent ?p_layerManagerEvent)
    (return 0)
)
(deffunction LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO (?this ?p_layerManagerEvent)
    (bind ?l_layerManagerEvent ?p_layerManagerEvent)
    (return 0)
)

