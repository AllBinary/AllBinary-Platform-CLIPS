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
; jclass TextFieldItemValidator extends ValidatorBase
; jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
(defglobal ?*TextFieldItemValidator__sinit* = 0)
(deffunction TextFieldItemValidator__clinit ()
    (if (<> ?*TextFieldItemValidator__sinit* 0) then
        (return 0)
    )
    (bind ?*TextFieldItemValidator__sinit* 1)
    (ValidatorBase__clinit)
    (return 0)
)
(deffunction TextFieldItemValidator__initFields (?this)
    (return 0)
)
(deffunction TextFieldItemValidator__init_4 (?this ?p_textFieldItem ?p_min ?p_max ?p_allowOnEmpty)
    (bind ?l_textFieldItem ?p_textFieldItem)
    (bind ?l_min ?p_min)
    (bind ?l_max ?p_max)
    (bind ?l_allowOnEmpty ?p_allowOnEmpty)
    (ValidatorBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TextFieldItemValidator__initFields ?this)
    (TextFieldItemValidator__uset_textFieldItem ?this ?l_textFieldItem)
    (TextFieldItemValidator__uset_min ?this ?l_min)
    (TextFieldItemValidator__uset_max ?this ?l_max)
    (TextFieldItemValidator__uset_allowOnEmpty ?this ?l_allowOnEmpty)
    (return 0)
)
(deffunction TextFieldItemValidator__new_4 (?p_textFieldItem ?p_min ?p_max ?p_allowOnEmpty)
    (TextFieldItemValidator__clinit)
    (bind ?this (jnew ?*jcid_TextFieldItemValidator* ?*jsize_TextFieldItemValidator*))
    (TextFieldItemValidator__init_4 ?this ?p_textFieldItem ?p_min ?p_max ?p_allowOnEmpty)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TextFieldItemValidator__m_isValid_0 (?this)
    (bind ?l_booleanFactory (BooleanFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jgetf_TRUE ?l_booleanFactory))
    (bind ?l_string (jm_getString_0 (TextFieldItemValidator__uget_textFieldItem ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_textLength (jm_length_0 ?l_string))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (and (= ?l_textLength 0) (<> (TextFieldItemValidator__uget_allowOnEmpty ?this) 0)) (and (> ?l_textLength (TextFieldItemValidator__uget_min ?this)) (< ?l_textLength (TextFieldItemValidator__uget_max ?this)))) then
    else
        (if (< ?l_textLength (TextFieldItemValidator__uget_min ?this)) then
            (bind ?l_result (jgetf_FALSE ?l_booleanFactory))
        else
            (if (> ?l_textLength (TextFieldItemValidator__uget_max ?this)) then
                (bind ?l_result (jgetf_FALSE ?l_booleanFactory))
            )
        )
    )
    (return ?l_result)
    (return 0)
)
(deffunction TextFieldItemValidator__m_toList_0 (?this)
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_string (jm_getString_0 (TextFieldItemValidator__uget_textFieldItem ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_textLength (jm_length_0 ?l_string))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (> ?l_textLength (TextFieldItemValidator__uget_min ?this)) (< ?l_textLength (TextFieldItemValidator__uget_max ?this))) then
    else
        (bind ?l_label (jm_getLabel_0 (TextFieldItemValidator__uget_textFieldItem ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_name (jm_substring_2__hII ?l_label 0 (ji (- (jm_length_0 ?l_label) 2))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (< ?l_textLength (TextFieldItemValidator__uget_min ?this)) then
            (jm_add_1__hS ?l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) ?l_name) (jr_str " is to short"))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (> ?l_textLength (TextFieldItemValidator__uget_max ?this)) then
                (jm_add_1__hS ?l_list (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) ?l_name) (jr_str " is to long"))))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return ?l_list)
    (return 0)
)

