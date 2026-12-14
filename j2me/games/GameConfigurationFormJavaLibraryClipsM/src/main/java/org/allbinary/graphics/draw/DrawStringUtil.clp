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
; jpackage org.allbinary.graphics.draw
; jclass DrawStringUtil extends Object
; jfield DrawStringUtil EMPTY_STRING anchor
(defglobal ?*DrawStringUtil__sinit* = 0)
(defglobal ?*DrawStringUtil__sv_instance* = 0)
(deffunction DrawStringUtil__sget_instance ()
    (DrawStringUtil__clinit)
    (return ?*DrawStringUtil__sv_instance*)
)
(deffunction DrawStringUtil__sset_instance (?v)
    (DrawStringUtil__clinit)
    (bind ?*DrawStringUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction DrawStringUtil__clinit ()
    (if (<> ?*DrawStringUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*DrawStringUtil__sinit* 1)
    (Object__clinit)
    (bind ?*DrawStringUtil__sv_instance* (DrawStringUtil__new_0))
    (return 0)
)
(deffunction DrawStringUtil__initFields (?this)
    (DrawStringUtil__uset_EMPTY_STRING ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DrawStringUtil__uset_anchor ?this (Anchor__sget_TOP_LEFT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DrawStringUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DrawStringUtil__initFields ?this))
)
(deffunction DrawStringUtil__new_0 ()
    (DrawStringUtil__clinit)
    (bind ?this (jnew ?*jcid_DrawStringUtil* ?*jsize_DrawStringUtil*))
    (DrawStringUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DrawStringUtil__s_getInstance_0 ()
    (DrawStringUtil__clinit)
    (return (DrawStringUtil__sget_instance))
    (return 0)
)
(deffunction DrawStringUtil__m_drawCenterString_6__pOSIIII (?this ?p_graphics ?p_string ?p_offset ?p_length ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_string ?p_string)
    (bind ?l_offset ?p_offset)
    (bind ?l_length ?p_length)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_width (jishr (jm_substringWidth_3__hSII (jm_getFont_0 ?l_graphics) ?l_string ?l_offset ?l_length) 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (jm_drawSubstring_6__hSIIIII ?l_graphics ?l_string ?l_offset ?l_length (ji (- ?l_x ?l_width)) ?l_y (DrawStringUtil__uget_anchor ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Exception: stringLength: ")) (jm_length_0 ?l_string)) (jr_str " offset: ")) ?l_offset) (jr_str " currentLength: ")) ?l_length)) ?this (jr_str "drawCenterString"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DrawStringUtil__m_drawCenterStrings_6__pOAIIII (?this ?p_graphics ?p_stringArray ?p_maxWidth ?p_charHeight ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_stringArray ?p_stringArray)
    (bind ?l_maxWidth ?p_maxWidth)
    (bind ?l_charHeight ?p_charHeight)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_extraLines 0)
    (bind ?l_index 0)
    (bind ?jfirst_N69122 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69122) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69122 FALSE)
        (if (not (< ?l_index (jr_alen ?l_stringArray))) then
            (break)
        )
        (bind ?l_string (jr_aget ?l_stringArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_string (DrawStringUtil__uget_EMPTY_STRING ?this)) then
            (bind ?l_width (jm_stringWidth_1__hS (jm_getFont_0 ?l_graphics) ?l_string))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_minTotalLines 1)
            (if (> ?l_width ?l_maxWidth) then
                (bind ?l_minTotalLines (ji (+ (jidiv ?l_width ?l_maxWidth) 1)))
            )
            (bind ?l_linePortion (jidiv (jm_length_0 ?l_string) ?l_minTotalLines))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_offset 0)
            (bind ?l_currentLength ?l_linePortion)
            (bind ?l_size (jm_length_0 ?l_string))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (while (< ?l_offset ?l_size) do
                (if (> (ji (+ ?l_offset ?l_currentLength)) ?l_size) then
                    (bind ?l_currentLength (ji (- ?l_size ?l_offset)))
                )
                (if (<> (ji (+ ?l_offset ?l_currentLength)) ?l_size) then
                    (while (and (> ?l_currentLength 0) (<> (jm_charAt_1__hI (jr_aget ?l_stringArray ?l_index) (ji (+ ?l_offset ?l_currentLength))) 32)) do
                        (bind ?l_currentLength (ji (- ?l_currentLength 1)))
                    )
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (<= ?l_currentLength 4) then
                        (bind ?l_currentLength ?l_linePortion)
                    )
                )
                (jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int ?this ?l_graphics ?l_string ?l_offset ?l_currentLength ?l_x (ji (+ ?l_y (ji (* (ji (+ ?l_index (progn (bind ?jtmp1 ?l_extraLines) (bind ?l_extraLines (ji (+ ?l_extraLines 1))) ?jtmp1))) ?l_charHeight)))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_offset (ji (+ ?l_offset ?l_currentLength)))
                (bind ?l_currentLength ?l_linePortion)
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_extraLines (ji (- ?l_extraLines 1)))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

