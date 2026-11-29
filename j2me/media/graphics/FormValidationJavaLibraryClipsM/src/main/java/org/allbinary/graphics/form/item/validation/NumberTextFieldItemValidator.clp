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
; jpackage org.allbinary.graphics.form.item.validation
; jclass NumberTextFieldItemValidator extends ValidatorBase
; jfield NumberTextFieldItemValidator textFieldItem min max maxChars
(defglobal ?*NumberTextFieldItemValidator__sinit* = 0)
(deffunction NumberTextFieldItemValidator__clinit ()
    (if (<> ?*NumberTextFieldItemValidator__sinit* 0) then
        (return 0)
    )
    (bind ?*NumberTextFieldItemValidator__sinit* 1)
    (ValidatorBase__clinit)
    (return 0)
)
(deffunction NumberTextFieldItemValidator__initFields (?this)
    (return 0)
)
(deffunction NumberTextFieldItemValidator__init_4 (?this ?p_textFieldItem ?p_maxChars ?p_min ?p_max)
    (bind ?l_textFieldItem ?p_textFieldItem)
    (bind ?l_maxChars ?p_maxChars)
    (bind ?l_min ?p_min)
    (bind ?l_max ?p_max)
    (ValidatorBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NumberTextFieldItemValidator__initFields ?this)
    (NumberTextFieldItemValidator__uset_textFieldItem ?this ?l_textFieldItem)
    (NumberTextFieldItemValidator__uset_min ?this ?l_min)
    (NumberTextFieldItemValidator__uset_max ?this ?l_max)
    (NumberTextFieldItemValidator__uset_maxChars ?this ?l_maxChars)
    (return 0)
)
(deffunction NumberTextFieldItemValidator__new_4 (?p_textFieldItem ?p_maxChars ?p_min ?p_max)
    (NumberTextFieldItemValidator__clinit)
    (bind ?this (jnew ?*jcid_NumberTextFieldItemValidator* ?*jsize_NumberTextFieldItemValidator*))
    (NumberTextFieldItemValidator__init_4 ?this ?p_textFieldItem ?p_maxChars ?p_min ?p_max)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NumberTextFieldItemValidator__m_isNumberValid_1__pO (?this ?p_value)
    (bind ?l_value ?p_value)
    (return (jgetf_TRUE (BooleanFactory__s_getInstance_0)))
    (return 0)
)
(deffunction NumberTextFieldItemValidator__m_toNumberVector_1__pO (?this ?p_value)
    (bind ?l_value ?p_value)
    (return (BasicArrayListD__new_0))
    (return 0)
)
(deffunction NumberTextFieldItemValidator__m_isValid_0 (?this)
    (bind ?l_result (jgetf_TRUE (BooleanFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_string (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_textLength (jm_length_0 ?l_string))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (> ?l_textLength 0) (< ?l_textLength (NumberTextFieldItemValidator__uget_maxChars ?this))) then
        (while TRUE do
            (Integer__s_parseInt_1__hS (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_NumberFormatException*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (bind ?l_result (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (< ?l_textLength 1) then
            (bind ?l_result (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (> ?l_textLength (NumberTextFieldItemValidator__uget_maxChars ?this)) then
                (bind ?l_result (jgetf_FALSE (BooleanFactory__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return ?l_result)
    (return 0)
)
(deffunction NumberTextFieldItemValidator__m_toList_0 (?this)
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_string (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_textLength (jm_length_0 ?l_string))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_label (jm_getLabel_0 (NumberTextFieldItemValidator__uget_textFieldItem ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_name (jm_substring_2__hII ?l_label 0 (ji (- (jm_length_0 ?l_label) 2))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (> ?l_textLength 0) (< ?l_textLength (NumberTextFieldItemValidator__uget_maxChars ?this))) then
        (while TRUE do
            (bind ?l_number (jm_createInstance_1__hI ?l_smallIntegerSingletonFactory (Integer__s_parseInt_1__hS (jm_getString_0 (NumberTextFieldItemValidator__uget_textFieldItem ?this)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (> (jm_intValue_0 ?l_number) (NumberTextFieldItemValidator__uget_min ?this)) then
                (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_add_1__hS ?l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_name) (jr_str " is to small"))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (> (jm_intValue_0 ?l_number) (NumberTextFieldItemValidator__uget_max ?this)) then
                    (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_add_1__hS ?l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_name) (jr_str " is to large"))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_NumberFormatException*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_add_1__hS ?l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_name) (jr_str " is not a number"))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (< ?l_textLength 1) then
            (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_add_1__hS ?l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_name) (jr_str " is to short"))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (> ?l_textLength (NumberTextFieldItemValidator__uget_maxChars ?this)) then
                (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_add_1__hS ?l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_name) (jr_str " is to long"))))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return ?l_list)
    (return 0)
)

