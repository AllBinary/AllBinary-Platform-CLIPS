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
; jpackage org.allbinary.graphics.form.item
; jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
; jfield CustomTextBox textFieldItem inputFactory
(defglobal ?*CustomTextBox__sinit* = 0)
(deffunction CustomTextBox__clinit ()
    (if (<> ?*CustomTextBox__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomTextBox__sinit* 1)
    (GameCommandCanvas__clinit)
    (return 0)
)
(deffunction CustomTextBox__initFields (?this)
    (CustomTextBox__uset_inputFactory ?this (InputFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomTextBox__init_8 (?this ?p_cmdListener ?p_label ?p_text ?p_maxSize ?p_constraints ?p_font ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (bind ?l_cmdListener ?p_cmdListener)
    (bind ?l_label ?p_label)
    (bind ?l_text ?p_text)
    (bind ?l_maxSize ?p_maxSize)
    (bind ?l_constraints ?p_constraints)
    (bind ?l_font ?p_font)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (GameCommandCanvas__init_4 ?this ?l_cmdListener ?l_label ?l_backgroundBasicColor ?l_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomTextBox__initFields ?this)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_textFieldItem (ABTextFieldItem__new_10 ?this (TextItemVisitor__new_0) (jgetf_EMPTY_STRING ?l_stringUtil) (jgetf_EMPTY_STRING ?l_stringUtil) ?l_maxSize 0 (jgetf_EMPTY_STRING ?l_stringUtil) ?l_font ?l_backgroundBasicColor ?l_foregroundBasicColor))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setString_1__hS ?l_textFieldItem ?l_text)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomTextBox__uset_textFieldItem ?this ?l_textFieldItem)
    (jm_setTitle_1__hS ?this ?l_label)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomTextBox__new_8 (?p_cmdListener ?p_label ?p_text ?p_maxSize ?p_constraints ?p_font ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (CustomTextBox__clinit)
    (bind ?this (jnew ?*jcid_CustomTextBox* ?*jsize_CustomTextBox*))
    (CustomTextBox__init_8 ?this ?p_cmdListener ?p_label ?p_text ?p_maxSize ?p_constraints ?p_font ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomTextBox__m_submit_0 (?this)
    (return 0)
)
(deffunction CustomTextBox__m_onEventRaw_3__pIIZ (?this ?p_keyCode ?p_deviceId ?p_repeated)
    (bind ?l_keyCode ?p_keyCode)
    (bind ?l_deviceId ?p_deviceId)
    (bind ?l_repeated ?p_repeated)
    (jm_putF_3__hSOS (CustomTextBox__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START (CustomTextBox__uget_commonStrings ?this))) ?l_keyCode)) ?this (jr_str "onEvent"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_keyPressedByDevice_2__hII ?this ?l_keyCode ?l_deviceId)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomTextBox__m_keyPressed_1__pI (?this ?p_keyCode)
    (bind ?l_keyCode ?p_keyCode)
    (jm_keyPressedByDevice_2__hII ?this ?l_keyCode 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomTextBox__m_keyReleased_1__pI (?this ?p_keyCode)
    (bind ?l_keyCode ?p_keyCode)
    (jm_keyReleasedByDevice_2__hII ?this ?l_keyCode 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomTextBox__m_keyRepeated_1__pI (?this ?p_keyCode)
    (bind ?l_keyCode ?p_keyCode)
    (jm_keyRepeatedByDevice_2__hII ?this ?l_keyCode 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomTextBox__m_keyPressedByDevice_2__pII (?this ?p_keyCode ?p_deviceId)
    (bind ?l_keyCode ?p_keyCode)
    (bind ?l_deviceId ?p_deviceId)
    (while TRUE do
        (jm_putF_3__hSOU (CustomTextBox__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_SPACE (CommonSeps__s_getInstance_0))) ?l_keyCode)) ?this (jgetf_KEY_PRESSED (CustomTextBox__uget_gameInputStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_platformKeyFactory (PlatformKeyFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_input (jm_getInstanceById_1__hI (CustomTextBox__uget_inputFactory ?this) ?l_keyCode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isSubmission_1__hO__xInput ?l_platformKeyFactory ?l_input) 0) then
            (jm_submit_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_keyPressed_1__hI (CustomTextBox__uget_textFieldItem ?this) ?l_keyCode)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOUU (CustomTextBox__uget_logUtil ?this) (jgetf_EXCEPTION (CustomTextBox__uget_commonStrings ?this)) ?this (jgetf_KEY_PRESSED (CustomTextBox__uget_gameInputStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomTextBox__m_keyReleasedByDevice_2__pII (?this ?p_keyCode ?p_deviceId)
    (bind ?l_keyCode ?p_keyCode)
    (bind ?l_deviceId ?p_deviceId)
    (return 0)
)
(deffunction CustomTextBox__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_setColor_1__hU ?l_graphics (CustomTextBox__uget_backgroundColor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fillRect_4__hIIII ?l_graphics 0 0 (jm_getLastWidth_0 (CustomTextBox__uget_displayInfo ?this)) (jm_getLastHeight_0 (CustomTextBox__uget_displayInfo ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setColor_1__hU ?l_graphics (CustomTextBox__uget_foregroundColor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (J2MEUtil__s_isJ2ME_0) 0) then
        (jm_drawString_4__hUIII ?l_graphics (jm_getTitle_0 ?this) 8 1 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_paintXY_3__hOII__xGraphics_int_int ?this ?l_graphics 8 (ji (+ (jm_getHeight_0 (jm_getFont_0 ?l_graphics)) 2)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameCommandCanvas__m_paint_1__hO__xGraphics ?this ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomTextBox__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_paintXY_3__hOII__xGraphics_int_int (CustomTextBox__uget_textFieldItem ?this) ?l_graphics ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomTextBox__m_getTextFieldItem_0 (?this)
    (return (CustomTextBox__uget_textFieldItem ?this))
    (return 0)
)

