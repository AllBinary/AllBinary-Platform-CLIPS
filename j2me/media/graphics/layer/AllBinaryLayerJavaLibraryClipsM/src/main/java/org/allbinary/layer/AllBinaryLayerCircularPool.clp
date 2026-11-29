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
; jclass AllBinaryLayerCircularPool extends BaseCircularPool
(defglobal ?*AllBinaryLayerCircularPool__sinit* = 0)
(deffunction AllBinaryLayerCircularPool__clinit ()
    (if (<> ?*AllBinaryLayerCircularPool__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryLayerCircularPool__sinit* 1)
    (BaseCircularPool__clinit)
    (return 0)
)
(deffunction AllBinaryLayerCircularPool__initFields (?this)
    (return 0)
)
(deffunction AllBinaryLayerCircularPool__init_0 (?this)
    (BaseCircularPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryLayerCircularPool__initFields ?this)
    (return 0)
)
(deffunction AllBinaryLayerCircularPool__new_0 ()
    (AllBinaryLayerCircularPool__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryLayerCircularPool* ?*jsize_AllBinaryLayerCircularPool*))
    (AllBinaryLayerCircularPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI (?this ?p_allbinaryLayerFactoryInterface ?p_total)
    (bind ?l_allbinaryLayerFactoryInterface ?p_allbinaryLayerFactoryInterface)
    (bind ?l_total ?p_total)
    (AllBinaryLayerCircularPool__uset_circularIndexUtil ?this (CircularIndexUtil__s_createInstance_1__hI ?l_total))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryLayerCircularPool__uset_OBJECT_ARRAY ?this (jr_newArray ?l_total))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_localIndex 0)
    (bind ?jfirst_N66933 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66933) then
            (bind ?l_localIndex (ji (+ ?l_localIndex 1)))
        )
        (bind ?jfirst_N66933 FALSE)
        (if (not (< ?l_localIndex ?l_total)) then
            (break)
        )
        (jr_aset (AllBinaryLayerCircularPool__uget_OBJECT_ARRAY ?this) ?l_localIndex (jm_getInstance_0 ?l_allbinaryLayerFactoryInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

