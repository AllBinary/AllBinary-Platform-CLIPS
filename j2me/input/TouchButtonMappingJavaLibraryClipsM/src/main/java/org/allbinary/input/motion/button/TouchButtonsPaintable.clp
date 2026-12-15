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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonsPaintable extends Paintable
; jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
(defglobal ?*TouchButtonsPaintable__sinit* = 0)
(deffunction TouchButtonsPaintable__clinit ()
    (if (<> ?*TouchButtonsPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonsPaintable__sinit* 1)
    (Paintable__clinit)
    (return 0)
)
(deffunction TouchButtonsPaintable__initFields (?this)
    (TouchButtonsPaintable__uset_basicSetColorUtil ?this (BasicColorSetUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonsPaintable__uset_touchButtonFactory ?this (TouchButtonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchButtonsPaintable__init_1 (?this ?p_basicColor)
    (bind ?l_basicColor ?p_basicColor)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchButtonsPaintable__initFields ?this)
    (TouchButtonsPaintable__uset_foregroundBasicColor ?this ?l_basicColor)
    (TouchButtonsPaintable__uset_foregroundColor ?this (jm_intValue_0 ?l_basicColor))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TouchButtonsPaintable__new_1 (?p_basicColor)
    (TouchButtonsPaintable__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonsPaintable* ?*jsize_TouchButtonsPaintable*))
    (TouchButtonsPaintable__init_1 ?this ?p_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TouchButtonsPaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_list (jm_getList_0 (TouchButtonsPaintable__uget_touchButtonFactory ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP3_3__hOOI (TouchButtonsPaintable__uget_basicSetColorUtil ?this) ?l_graphics (TouchButtonsPaintable__uget_foregroundBasicColor ?this) (TouchButtonsPaintable__uget_foregroundColor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_touchButton 0)
    (bind ?l_index (jm_size_0 ?l_list))
    (bind ?jfirst_N68514 TRUE)
    (while TRUE do
        (bind ?jfirst_N68514 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_touchButton (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_paint_1__hO__xGraphics ?l_touchButton ?l_graphics)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (jm_size_0 ?l_list))
    (bind ?jfirst_N68673 TRUE)
    (while TRUE do
        (bind ?jfirst_N68673 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (bind ?l_touchButton (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_paintHint_1__hO__xGraphics ?l_touchButton ?l_graphics)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

