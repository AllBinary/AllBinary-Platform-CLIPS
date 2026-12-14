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
; jpackage org.allbinary.animation.text
; jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
; jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
(defglobal ?*TextAnimation__sinit* = 0)
(deffunction TextAnimation__clinit ()
    (if (<> ?*TextAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*TextAnimation__sinit* 1)
    (IndexedAnimation__clinit)
    (return 0)
)
(deffunction TextAnimation__initFields (?this)
    (TextAnimation__uset_updateMyFontProcessor ?this (UpdateMyFontProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextAnimation__uset_myFontProcessor ?this (TextAnimation__uget_updateMyFontProcessor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextAnimation__uset_textArrayP ?this (jgetf_ONE_EMPTY_STRING_ARRAY (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextAnimation__uset_anchor ?this (Anchor__sget_TOP_LEFT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextAnimation__uset_fontHeight ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextAnimation__uset_offsetY ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextAnimation__uset_textChangeListener ?this (TextChangeListener__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TextAnimation__init_2 (?this ?p_text ?p_animationBehavior)
    (bind ?l_text ?p_text)
    (bind ?l_animationBehavior ?p_animationBehavior)
    (IndexedAnimation__init_1 ?this ?l_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextAnimation__initFields ?this)
    (jm_setText_1__hS ?this ?l_text)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TextAnimation__new_2 (?p_text ?p_animationBehavior)
    (TextAnimation__clinit)
    (bind ?this (jnew ?*jcid_TextAnimation* ?*jsize_TextAnimation*))
    (TextAnimation__init_2 ?this ?p_text ?p_animationBehavior)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TextAnimation__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_font (jm_getFont_0 ?l_graphics))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextAnimation__uset_fontHeight ?this (jm_getHeight_0 ?l_font))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_adjustedFontHeight (jr_d2i (- 0.0 (* (float (TextAnimation__uget_fontHeight ?this)) 2.0))))
    (TextAnimation__uset_offsetY ?this (if (<> (jm_isJOGL_0 (SWTJOGLProcessor__s_getInstance_0)) 0) then ?l_adjustedFontHeight else 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_onMeasure_0 (TextAnimation__uget_textChangeListener ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextAnimation__uset_textChangeListener ?this (TextChangeListener__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextAnimation__uset_myFontProcessor ?this (MyFontProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TextAnimation__m_nextFrame_0 (?this)
    (return 0)
)
(deffunction TextAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_process_1__hO__xGraphics (TextAnimation__uget_myFontProcessor ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paintXYNoUpdate_3__hOII__xGraphics_int_int ?this ?l_graphics ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TextAnimation__m_paintXYNoUpdate_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_setBasicColorP3_3__hOUI (TextAnimation__uget_basicSetColorUtil ?this) ?l_graphics (jm_getBasicColorP_0 ?this) (jm_getColor_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen (TextAnimation__uget_textArrayP ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N77363 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77363) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N77363 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_drawString_4__hSIII ?l_graphics (jr_aget (TextAnimation__uget_textArrayP ?this) ?l_index) ?l_x (ji (+ (ji (+ ?l_y (TextAnimation__uget_offsetY ?this))) (ji (* ?l_index (TextAnimation__uget_fontHeight ?this))))) (TextAnimation__uget_anchor ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TextAnimation__m_setTextWithOnMeasure_2__pSO (?this ?p_text ?p_textChangeListener)
    (bind ?l_text ?p_text)
    (bind ?l_textChangeListener ?p_textChangeListener)
    (jm_setText_1__hS ?this ?l_text)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextAnimation__uset_textChangeListener ?this ?l_textChangeListener)
    (return 0)
)
(deffunction TextAnimation__m_setText_1__pS (?this ?p_text)
    (bind ?l_text ?p_text)
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jm_length_0 ?l_text) 0) then
        (bind ?l_index 0)
        (bind ?l_startIndex 0)
        (bind ?l_endIndex 0)
        (while (>= ?l_index 0) do
            (bind ?l_startIndex ?l_index)
            (bind ?l_index (String__m_indexOfChar_2 ?l_text 10 ?l_startIndex))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_endIndex ?l_index)
            (if (< ?l_index 0) then
                (bind ?l_endIndex (jm_length_0 ?l_text))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_add_1__hS ?l_list (jm_substring_2__hII ?l_text ?l_startIndex ?l_endIndex))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_index 0) then
                (break)
            )
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (> (jm_size_0 ?l_list) 0) then
        (bind ?l_textArray (jr_newArray (jm_size_0 ?l_list)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_size (jm_size_0 ?l_list))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N78436 TRUE)
        (while TRUE do
            (if (not ?jfirst_N78436) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N78436 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (jr_aset ?l_textArray ?l_index (jm_get_1__hI ?l_list ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (TextAnimation__uset_textArrayP ?this ?l_textArray)
    else
        (TextAnimation__uset_textArrayP ?this (jgetf_ONE_EMPTY_STRING_ARRAY (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (TextAnimation__uset_myFontProcessor ?this (TextAnimation__uget_updateMyFontProcessor ?this))
    (return 0)
)
(deffunction TextAnimation__m_getTextArray_0 (?this)
    (return (TextAnimation__uget_textArrayP ?this))
    (return 0)
)
(deffunction TextAnimation__m_getFontHeight_0 (?this)
    (return (TextAnimation__uget_fontHeight ?this))
    (return 0)
)

