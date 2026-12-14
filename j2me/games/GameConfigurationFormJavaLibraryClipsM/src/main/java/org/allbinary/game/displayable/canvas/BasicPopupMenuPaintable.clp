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
; jpackage org.allbinary.game.displayable.canvas
; jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
; jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
(defglobal ?*BasicPopupMenuPaintable__sinit* = 0)
(defglobal ?*BasicPopupMenuPaintable__sv_NAME* = 0)
(deffunction BasicPopupMenuPaintable__sget_NAME ()
    (BasicPopupMenuPaintable__clinit)
    (return ?*BasicPopupMenuPaintable__sv_NAME*)
)
(deffunction BasicPopupMenuPaintable__sset_NAME (?v)
    (BasicPopupMenuPaintable__clinit)
    (bind ?*BasicPopupMenuPaintable__sv_NAME* ?v)
    (return ?v)
)
(deffunction BasicPopupMenuPaintable__clinit ()
    (if (<> ?*BasicPopupMenuPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicPopupMenuPaintable__sinit* 1)
    (Paintable__clinit)
    (bind ?*BasicPopupMenuPaintable__sv_NAME* (jr_str "MENU"))
    (return 0)
)
(deffunction BasicPopupMenuPaintable__initFields (?this)
    (BasicPopupMenuPaintable__uset_basicSetColorUtil ?this (BasicColorSetUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPopupMenuPaintable__uset_drawStringUtil ?this (DrawVerticalStringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPopupMenuPaintable__uset_myFontProcessor ?this (UpdateMyFontProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicPopupMenuPaintable__init_3 (?this ?p_rectangle ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPopupMenuPaintable__initFields ?this)
    (BasicPopupMenuPaintable__uset_foregroundBasicColor ?this ?l_foregroundBasicColor)
    (BasicPopupMenuPaintable__uset_label ?this (BasicPopupMenuPaintable__sget_NAME))
    (BasicPopupMenuPaintable__uset_rectangle ?this ?l_rectangle)
    (if (or (<> (J2MEUtil__s_isJ2ME_0) 0) (<> (J2MEUtil__s_isHTML_0) 0)) then
        (BasicPopupMenuPaintable__uset_animationInterface ?this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (BasicPopupMenuPaintable__uset_animationInterface ?this (RectangleFilledAnimation__new_3 (jm_getWidth_0 (BasicPopupMenuPaintable__uget_rectangle ?this)) (jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle ?this)) (jgetf_TRANSPARENT_GREY (BasicColorFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_init_1__hO__xRectangle ?this ?l_rectangle)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicPopupMenuPaintable__new_3 (?p_rectangle ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (BasicPopupMenuPaintable__clinit)
    (bind ?this (jnew ?*jcid_BasicPopupMenuPaintable* ?*jsize_BasicPopupMenuPaintable*))
    (BasicPopupMenuPaintable__init_3 ?this ?p_rectangle ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicPopupMenuPaintable__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_font (jm_getFont_0 ?l_graphics))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_isOpenGL (jm_isDefault_1__hU ?l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateMeasurement_2__hOS__xGraphics_String (BasicPopupMenuPaintable__uget_drawStringUtil ?this) ?l_graphics (BasicPopupMenuPaintable__uget_label ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_BORDER 0)
    (if (or (<> (J2MEUtil__s_isHTML_0) 0) (<> ?l_isOpenGL 0)) then
        (bind ?l_BORDER (jidiv (MyFontProcessor__s_defaultCharWidth_1__hO__xFont ?l_font) 2))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (or (or (<> (AndroidUtil__s_isAndroid_0) 0) (<> (J2MEUtil__s_isJ2SE_0) 0)) (<> (SWTUtil__sget_isSWT) 0)) then
            (bind ?l_BORDER (MyFontProcessor__s_defaultCharWidth_1__hO__xFont ?l_font))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (bind ?l_BORDER (ji (* (MyFontProcessor__s_defaultCharWidth_1__hO__xFont ?l_font) 2)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (BasicPopupMenuPaintable__uset_BORDER ?this ?l_BORDER)
    (BasicPopupMenuPaintable__uset_heightOffset ?this (ji (- (jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle ?this)) (ji (* (jm_getHeight_0 ?l_font) (jm_length_0 (BasicPopupMenuPaintable__sget_NAME)))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0)) 0) then
        (BasicPopupMenuPaintable__uset_heightOffset ?this (ji (- (BasicPopupMenuPaintable__uget_heightOffset ?this) (ji (+ (jm_getHeight_0 ?l_font) 2)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (AndroidUtil__s_isAndroid_0) 0) then
            (BasicPopupMenuPaintable__uset_heightOffset ?this (jm_getHeight_0 ?l_font))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (BasicPopupMenuPaintable__uset_heightOffset ?this (ji (- (BasicPopupMenuPaintable__uget_heightOffset ?this) (ji (+ (jm_getHeight_0 ?l_font) 2)))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (BasicPopupMenuPaintable__uset_offset ?this (ji (+ (jishr (BasicPopupMenuPaintable__uget_heightOffset ?this) 1) (if (<> (jm_isJOGL_0 (SWTJOGLProcessor__s_getInstance_0)) 0) then 4 else 0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPopupMenuPaintable__uset_myFontProcessor ?this (MyFontProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicPopupMenuPaintable__m_init_1__pO (?this ?p_rectangle)
    (bind ?l_rectangle ?p_rectangle)
    (BasicPopupMenuPaintable__uset_rectangle ?this ?l_rectangle)
    (bind ?l_width (jm_getWidth_0 (BasicPopupMenuPaintable__uget_rectangle ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (<> (J2MEUtil__s_isJ2ME_0) 0) (<> (J2MEUtil__s_isHTML_0) 0)) then
    else
        (bind ?l_rectangleFilledAnimation (BasicPopupMenuPaintable__uget_animationInterface ?this))
        (jm_setWidth_1__hI ?l_rectangleFilledAnimation ?l_width)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setHeight_1__hI ?l_rectangleFilledAnimation ?l_height)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BasicPopupMenuPaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_process_1__hO__xGraphics (BasicPopupMenuPaintable__uget_myFontProcessor ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_point (jm_getPoint_0 (BasicPopupMenuPaintable__uget_rectangle ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_x (jm_getX_0 ?l_point))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_y (jm_getY_0 ?l_point))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_width (jm_getWidth_0 (BasicPopupMenuPaintable__uget_rectangle ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getHeight_0 (BasicPopupMenuPaintable__uget_rectangle ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paintXY_3__hOII__xGraphics_int_int (BasicPopupMenuPaintable__uget_animationInterface ?this) ?l_graphics ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_2__hOO (BasicPopupMenuPaintable__uget_basicSetColorUtil ?this) ?l_graphics (BasicPopupMenuPaintable__uget_foregroundBasicColor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int (BasicPopupMenuPaintable__uget_drawStringUtil ?this) ?l_graphics (BasicPopupMenuPaintable__uget_label ?this) (ji (+ ?l_x (BasicPopupMenuPaintable__uget_BORDER ?this))) (ji (+ ?l_y (BasicPopupMenuPaintable__uget_offset ?this))) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawRect_4__hIIII ?l_graphics ?l_x ?l_y ?l_width ?l_height)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

