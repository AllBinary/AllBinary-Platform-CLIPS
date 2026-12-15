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
; jpackage org.allbinary.game.ag.layer.hud.basic.life
; jclass LivesHudWidget extends BasicHud implements PaintableInterface
; jfield LivesHudWidget lifeInterface xArray animationInterface
(defglobal ?*LivesHudWidget__sinit* = 0)
(deffunction LivesHudWidget__clinit ()
    (if (<> ?*LivesHudWidget__sinit* 0) then
        (return 0)
    )
    (bind ?*LivesHudWidget__sinit* 1)
    (BasicHud__clinit)
    (return 0)
)
(deffunction LivesHudWidget__initFields (?this)
    (return 0)
)
(deffunction LivesHudWidget__init_4 (?this ?p_animationInterface ?p_lifeInterface ?p_location ?p_direction)
    (bind ?l_animationInterface ?p_animationInterface)
    (bind ?l_lifeInterface ?p_lifeInterface)
    (bind ?l_location ?p_location)
    (bind ?l_direction ?p_direction)
    (BasicHud__init_4 ?this ?l_location ?l_direction 2 (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LivesHudWidget__initFields ?this)
    (LivesHudWidget__uset_lifeInterface ?this ?l_lifeInterface)
    (bind ?l_size (jm_getMaxlives_0 (jm_getLifeInterface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LivesHudWidget__uset_xArray ?this (jr_newArray ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LivesHudWidget__uset_animationInterface ?this ?l_animationInterface)
    (LivesHudWidget__uset_updateMaxWidth ?this (ji (* (jm_getMaxlives_0 (LivesHudWidget__uget_lifeInterface ?this)) 16)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LivesHudWidget__uset_updateMaxHeight ?this 16)
    (return 0)
)
(deffunction LivesHudWidget__new_4 (?p_animationInterface ?p_lifeInterface ?p_location ?p_direction)
    (LivesHudWidget__clinit)
    (bind ?this (jnew ?*jcid_LivesHudWidget* ?*jsize_LivesHudWidget*))
    (LivesHudWidget__init_4 ?this ?p_animationInterface ?p_lifeInterface ?p_location ?p_direction)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LivesHudWidget__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (BasicHud__m_updateMeasurement_1__hO__xGraphics ?this ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_maxLives (jm_getMaxlives_0 (jm_getLifeInterface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69194 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69194) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69194 FALSE)
        (if (not (< ?l_index ?l_maxLives)) then
            (break)
        )
        (jr_aset (LivesHudWidget__uget_xArray ?this) ?l_index (ji (+ (jm_getX_0 ?this) (ji (* ?l_index 16)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LivesHudWidget__m_onDisplayChangeEvent_1__pO (?this ?p_displayChangeEvent)
    (bind ?l_displayChangeEvent ?p_displayChangeEvent)
    (BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent ?this ?l_displayChangeEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LivesHudWidget__uset_myFontProcessor ?this (LivesHudWidget__uget_updateMyFontProcessor ?this))
    (return 0)
)
(deffunction LivesHudWidget__m_setX_1__pI (?this ?p_x)
    (bind ?l_x ?p_x)
    (BasicHud__m_setX_1__hI ?this ?l_x)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LivesHudWidget__uset_myFontProcessor ?this (LivesHudWidget__uget_updateMyFontProcessor ?this))
    (return 0)
)
(deffunction LivesHudWidget__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_process_1__hO__xGraphics (LivesHudWidget__uget_myFontProcessor ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (jm_get_0 (jm_getLifeInterface_0 ?this)))
    (bind ?jfirst_N69660 TRUE)
    (while TRUE do
        (bind ?jfirst_N69660 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_paintXY_3__hOII__xGraphics_int_int (LivesHudWidget__uget_animationInterface ?this) ?l_graphics (jr_aget (LivesHudWidget__uget_xArray ?this) ?l_index) (jm_getY_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LivesHudWidget__m_paintThreed_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (return 0)
)
(deffunction LivesHudWidget__m_getLifeInterface_0 (?this)
    (return (LivesHudWidget__uget_lifeInterface ?this))
    (return 0)
)

