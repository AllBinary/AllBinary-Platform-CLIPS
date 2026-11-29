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
; jpackage org.allbinary.layer
; jclass LayerManagerLoggingBase extends Object
(defglobal ?*LayerManagerLoggingBase__sinit* = 0)
(deffunction LayerManagerLoggingBase__clinit ()
    (if (<> ?*LayerManagerLoggingBase__sinit* 0) then
        (return 0)
    )
    (bind ?*LayerManagerLoggingBase__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LayerManagerLoggingBase__initFields (?this)
    (return 0)
)
(deffunction LayerManagerLoggingBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LayerManagerLoggingBase__initFields ?this))
)
(deffunction LayerManagerLoggingBase__new_0 ()
    (LayerManagerLoggingBase__clinit)
    (bind ?this (jnew ?*jcid_LayerManagerLoggingBase* ?*jsize_LayerManagerLoggingBase*))
    (LayerManagerLoggingBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LayerManagerLoggingBase__m_append_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (return 0)
)
(deffunction LayerManagerLoggingBase__m_appendAt_2__pOI (?this ?p_layerInterface ?p_index)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_index ?p_index)
    (return 0)
)
(deffunction LayerManagerLoggingBase__m_remove_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (return 0)
)
(deffunction LayerManagerLoggingBase__m_removeResult_3__pOOZ (?this ?p_layerManager ?p_layerInterface ?p_result)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_result ?p_result)
    (return 0)
)
(deffunction LayerManagerLoggingBase__m_clear_0 (?this)
    (return 0)
)

