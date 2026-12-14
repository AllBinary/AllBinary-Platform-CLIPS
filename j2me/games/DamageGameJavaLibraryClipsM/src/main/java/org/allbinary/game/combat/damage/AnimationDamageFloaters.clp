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
; jpackage org.allbinary.game.combat.damage
; jclass AnimationDamageFloaters extends DamageFloaters
; jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
(defglobal ?*AnimationDamageFloaters__sinit* = 0)
(deffunction AnimationDamageFloaters__clinit ()
    (if (<> ?*AnimationDamageFloaters__sinit* 0) then
        (return 0)
    )
    (bind ?*AnimationDamageFloaters__sinit* 1)
    (DamageFloaters__clinit)
    (return 0)
)
(deffunction AnimationDamageFloaters__initFields (?this)
    (AnimationDamageFloaters__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AnimationDamageFloaters__init_4 (?this ?p_layerInterface ?p_animationInterfaceArray ?p_dx ?p_dy)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_animationInterfaceArray ?p_animationInterfaceArray)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (DamageFloaters__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AnimationDamageFloaters__initFields ?this)
    (AnimationDamageFloaters__uset_animationInterfaceArray ?this ?l_animationInterfaceArray)
    (bind ?l_index (ji (- (jr_alen (AnimationDamageFloaters__uget_animationInterfaceArray ?this)) 1)))
    (bind ?jfirst_N71435 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71435) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N71435 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_setFrame_1__hI (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray ?this) ?l_index) (ji (- (jm_getSize_0 (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray ?this) ?l_index)) 1)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AnimationDamageFloaters__uset_layerInterface ?this ?l_layerInterface)
    (AnimationDamageFloaters__uset_circularIndexUtil ?this (CircularIndexUtil__s_createInstance_1__hI (jr_alen (AnimationDamageFloaters__uget_animationInterfaceArray ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AnimationDamageFloaters__uset_dx ?this ?l_dx)
    (AnimationDamageFloaters__uset_dy ?this ?l_dy)
    (return 0)
)
(deffunction AnimationDamageFloaters__new_4 (?p_layerInterface ?p_animationInterfaceArray ?p_dx ?p_dy)
    (AnimationDamageFloaters__clinit)
    (bind ?this (jnew ?*jcid_AnimationDamageFloaters* ?*jsize_AnimationDamageFloaters*))
    (AnimationDamageFloaters__init_4 ?this ?p_layerInterface ?p_animationInterfaceArray ?p_dx ?p_dy)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AnimationDamageFloaters__m_add_1__pI (?this ?p_damage)
    (bind ?l_damage ?p_damage)
    (bind ?l_i (jm_getIndex_0 (AnimationDamageFloaters__uget_circularIndexUtil ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setFrame_1__hI (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray ?this) ?l_i) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_next_0 (AnimationDamageFloaters__uget_circularIndexUtil ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AnimationDamageFloaters__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (while TRUE do
        (bind ?l_viewPosition (jm_getViewPosition_0 (AnimationDamageFloaters__uget_layerInterface ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_x (jm_getX_0 ?l_viewPosition))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_y (jm_getY_0 ?l_viewPosition))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N72163 TRUE)
        (while TRUE do
            (if (not ?jfirst_N72163) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N72163 FALSE)
            (if (not (< ?l_index (jr_alen (AnimationDamageFloaters__uget_animationInterfaceArray ?this)))) then
                (break)
            )
            (bind ?l_animationInterface (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< (jm_getFrame_0 ?l_animationInterface) (ji (- (jm_getAnimationSize_0 ?l_animationInterface) 1))) then
                (bind ?l_delta (ji (* (jm_getFrame_0 ?l_animationInterface) 20)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_paintXY_3__hOII__xGraphics_int_int ?l_animationInterface ?l_graphics (ji (+ ?l_x (AnimationDamageFloaters__uget_dx ?this))) (ji (+ (ji (- ?l_y ?l_delta)) (AnimationDamageFloaters__uget_dy ?this))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_nextFrame_0 ?l_animationInterface)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_canvasStrings (CanvasStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (AnimationDamageFloaters__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_PAINT ?l_canvasStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

