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
; jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
; jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
(defglobal ?*KeyValueDrawCharArray__sinit* = 0)
(deffunction KeyValueDrawCharArray__clinit ()
    (if (<> ?*KeyValueDrawCharArray__sinit* 0) then
        (return 0)
    )
    (bind ?*KeyValueDrawCharArray__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction KeyValueDrawCharArray__initFields (?this)
    (KeyValueDrawCharArray__uset_myFontProcessor ?this (UpdateMyFontProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeyValueDrawCharArray__uset_value ?this (jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyValueDrawCharArray__init_2 (?this ?p_label ?p_x)
    (bind ?l_label ?p_label)
    (bind ?l_x ?p_x)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeyValueDrawCharArray__initFields ?this)
    (KeyValueDrawCharArray__uset_LABEL ?this ?l_label)
    (KeyValueDrawCharArray__uset_labelX ?this ?l_x)
    (return 0)
)
(deffunction KeyValueDrawCharArray__new_2 (?p_label ?p_x)
    (KeyValueDrawCharArray__clinit)
    (bind ?this (jnew ?*jcid_KeyValueDrawCharArray* ?*jsize_KeyValueDrawCharArray*))
    (KeyValueDrawCharArray__init_2 ?this ?p_label ?p_x)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction KeyValueDrawCharArray__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_labelWidth (ji (- (jm_stringWidth_1__hS (jm_getFont_0 ?l_graphics) (KeyValueDrawCharArray__uget_LABEL ?this)) (jm_length_0 (KeyValueDrawCharArray__uget_LABEL ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeyValueDrawCharArray__uset_valueX ?this (ji (+ ?l_labelWidth (KeyValueDrawCharArray__uget_labelX ?this))))
    (KeyValueDrawCharArray__uset_myFontProcessor ?this (MyFontProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyValueDrawCharArray__m_paint_2__pOI (?this ?p_graphics ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_y ?p_y)
    (jm_process_1__hO__xGraphics (KeyValueDrawCharArray__uget_myFontProcessor ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawString_4__hSIII ?l_graphics (KeyValueDrawCharArray__uget_LABEL ?this) (KeyValueDrawCharArray__uget_labelX ?this) ?l_y 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawChars_6__hAIIIII ?l_graphics (KeyValueDrawCharArray__uget_value ?this) 0 (KeyValueDrawCharArray__uget_len ?this) (KeyValueDrawCharArray__uget_valueX ?this) ?l_y 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeyValueDrawCharArray__m_update_2__pAI (?this ?p_value ?p_len)
    (bind ?l_value ?p_value)
    (bind ?l_len ?p_len)
    (KeyValueDrawCharArray__uset_value ?this ?l_value)
    (KeyValueDrawCharArray__uset_len ?this ?l_len)
    (return 0)
)

