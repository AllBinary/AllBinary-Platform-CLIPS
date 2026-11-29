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
; jpackage org.allbinary.game.layer.pickup
; jclass IconLayer extends AllBinaryLayer
; jfield IconLayer animationInterface
(defglobal ?*IconLayer__sinit* = 0)
(defglobal ?*IconLayer__sv_NULL_ICON_LAYER* = 0)
(deffunction IconLayer__sget_NULL_ICON_LAYER ()
    (IconLayer__clinit)
    (return ?*IconLayer__sv_NULL_ICON_LAYER*)
)
(deffunction IconLayer__sset_NULL_ICON_LAYER (?v)
    (IconLayer__clinit)
    (bind ?*IconLayer__sv_NULL_ICON_LAYER* ?v)
    (return ?v)
)
(deffunction IconLayer__clinit ()
    (if (<> ?*IconLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*IconLayer__sinit* 1)
    (AllBinaryLayer__clinit)
    (bind ?*IconLayer__sv_NULL_ICON_LAYER* (IconLayer__new_3 (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0) 0 0))
    (return 0)
)
(deffunction IconLayer__initFields (?this)
    (return 0)
)
(deffunction IconLayer__init_3 (?this ?p_animationInterface ?p_width ?p_height)
    (bind ?l_animationInterface ?p_animationInterface)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (AllBinaryLayer__init_3 ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) ?l_width ?l_height) (ViewPosition__s_getInstanceD_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IconLayer__initFields ?this)
    (IconLayer__uset_animationInterface ?this ?l_animationInterface)
    (return 0)
)
(deffunction IconLayer__new_3 (?p_animationInterface ?p_width ?p_height)
    (IconLayer__clinit)
    (bind ?this (jnew ?*jcid_IconLayer* ?*jsize_IconLayer*))
    (IconLayer__init_3 ?this ?p_animationInterface ?p_width ?p_height)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction IconLayer__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_paintXY_3__hOUU (IconLayer__uget_animationInterface ?this) ?l_graphics (IconLayer__uget_x ?this) (IconLayer__uget_y ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IconLayer__m_paintThreed_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_paintThreedXYZ_4__hOUUU (IconLayer__uget_animationInterface ?this) ?l_graphics (IconLayer__uget_x ?this) (IconLayer__uget_y ?this) (IconLayer__uget_z ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction IconLayer__m_getAnimationInterface_0 (?this)
    (return (IconLayer__uget_animationInterface ?this))
    (return 0)
)

