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
; jpackage org.allbinary.logic.visual.dhtml.html.input
; jclass HtmlLengthInput extends HtmlValueInput
; jfield HtmlLengthInput MAXLENGTH SIZE length size
(defglobal ?*HtmlLengthInput__sinit* = 0)
(deffunction HtmlLengthInput__clinit ()
    (if (<> ?*HtmlLengthInput__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlLengthInput__sinit* 1)
    (HtmlValueInput__clinit)
    (return 0)
)
(deffunction HtmlLengthInput__initFields (?this)
    (HtmlLengthInput__uset_MAXLENGTH ?this (jr_str "MAXLENGTH"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlLengthInput__uset_SIZE ?this (jr_str "SIZE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlLengthInput__init_5 (?this ?p_before ?p_type ?p_name ?p_value ?p_after)
    (bind ?l_before ?p_before)
    (bind ?l_type ?p_type)
    (bind ?l_name ?p_name)
    (bind ?l_value ?p_value)
    (bind ?l_after ?p_after)
    (HtmlValueInput__init_5 ?this ?l_before ?l_type ?l_name ?l_value ?l_after)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlLengthInput__initFields ?this)
    (return 0)
)
(deffunction HtmlLengthInput__new_5 (?p_before ?p_type ?p_name ?p_value ?p_after)
    (HtmlLengthInput__clinit)
    (bind ?this (jnew ?*jcid_HtmlLengthInput* ?*jsize_HtmlLengthInput*))
    (HtmlLengthInput__init_5 ?this ?p_before ?p_type ?p_name ?p_value ?p_after)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HtmlLengthInput__m_setMaxLength_1__pO (?this ?p_length)
    (bind ?l_length ?p_length)
    (HtmlLengthInput__uset_length ?this (jr_newString1 (jm_toString_0 ?l_length)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlLengthInput__u_addAttribute_2__hSI ?this (HtmlLengthInput__uget_MAXLENGTH ?this) (HtmlLengthInput__uget_length ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlLengthInput__m_setSize_1__pO (?this ?p_size)
    (bind ?l_size ?p_size)
    (HtmlLengthInput__uset_size ?this (jr_newString1 (jm_toString_0 ?l_size)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlLengthInput__u_addAttribute_2__hSO ?this (HtmlLengthInput__uget_MAXLENGTH ?this) (HtmlLengthInput__uget_size ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

