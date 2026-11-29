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
; jclass HtmlRadioInput extends HtmlValueInput
; jfield HtmlRadioInput CHECKED
(defglobal ?*HtmlRadioInput__sinit* = 0)
(deffunction HtmlRadioInput__clinit ()
    (if (<> ?*HtmlRadioInput__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlRadioInput__sinit* 1)
    (HtmlValueInput__clinit)
    (return 0)
)
(deffunction HtmlRadioInput__initFields (?this)
    (HtmlRadioInput__uset_CHECKED ?this (jr_str "checked"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlRadioInput__init_4 (?this ?p_before ?p_name ?p_value ?p_after)
    (bind ?l_before ?p_before)
    (bind ?l_name ?p_name)
    (bind ?l_value ?p_value)
    (bind ?l_after ?p_after)
    (HtmlValueInput__init_5 ?this ?l_before (jgetf_RADIO (HtmlInputData__s_getInstance_0)) ?l_name ?l_value ?l_after)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlRadioInput__initFields ?this)
    (return 0)
)
(deffunction HtmlRadioInput__new_4 (?p_before ?p_name ?p_value ?p_after)
    (HtmlRadioInput__clinit)
    (bind ?this (jnew ?*jcid_HtmlRadioInput* ?*jsize_HtmlRadioInput*))
    (HtmlRadioInput__init_4 ?this ?p_before ?p_name ?p_value ?p_after)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HtmlRadioInput__m_setSelected_0 (?this)
    (HtmlValueInput__m_addAttribute_2__hSS ?this (HtmlRadioInput__uget_CHECKED ?this) (jgetf_TRUE_STRING (BooleanFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

