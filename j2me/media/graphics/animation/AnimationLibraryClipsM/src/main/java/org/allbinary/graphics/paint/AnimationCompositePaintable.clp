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
; jpackage org.allbinary.graphics.paint
; jclass AnimationCompositePaintable extends InitUpdatePaintable
; jfield AnimationCompositePaintable animationInterface
(defglobal ?*AnimationCompositePaintable__sinit* = 0)
(deffunction AnimationCompositePaintable__clinit ()
    (if (<> ?*AnimationCompositePaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*AnimationCompositePaintable__sinit* 1)
    (InitUpdatePaintable__clinit)
    (return 0)
)
(deffunction AnimationCompositePaintable__initFields (?this)
    (return 0)
)
(deffunction AnimationCompositePaintable__init_1 (?this ?p_animationInterface)
    (bind ?l_animationInterface ?p_animationInterface)
    (InitUpdatePaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AnimationCompositePaintable__initFields ?this)
    (AnimationCompositePaintable__uset_animationInterface ?this ?l_animationInterface)
    (return 0)
)
(deffunction AnimationCompositePaintable__new_1 (?p_animationInterface)
    (AnimationCompositePaintable__clinit)
    (bind ?this (jnew ?*jcid_AnimationCompositePaintable* ?*jsize_AnimationCompositePaintable*))
    (AnimationCompositePaintable__init_1 ?this ?p_animationInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AnimationCompositePaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_paintXY_3__hOII__xGraphics_int_int (AnimationCompositePaintable__uget_animationInterface ?this) ?l_graphics 0 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AnimationCompositePaintable__m_paintThreed_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (AnimationCompositePaintable__uget_animationInterface ?this) ?l_graphics 0 0 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

