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
; jclass HtmlInput extends HtmlTag
; jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
(defglobal ?*HtmlInput__sinit* = 0)
(deffunction HtmlInput__clinit ()
    (if (<> ?*HtmlInput__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlInput__sinit* 1)
    (HtmlTag__clinit)
    (return 0)
)
(deffunction HtmlInput__initFields (?this)
    (HtmlInput__uset_END ?this (jr_str ">"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlInput__uset_STARTINPUT ?this (jr_str "<INPUT "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlInput__uset_ENDINPUT ?this (jr_str "</INPUT>"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlInput__uset_TYPE ?this (jr_str "TYPE=\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlInput__uset_NAME ?this (jr_str "NAME=\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlInput__init_4 (?this ?p_before ?p_type ?p_name ?p_after)
    (bind ?l_before ?p_before)
    (bind ?l_type ?p_type)
    (bind ?l_name ?p_name)
    (bind ?l_after ?p_after)
    (HtmlTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlInput__initFields ?this)
    (HtmlInput__uset_before ?this ?l_before)
    (HtmlInput__uset_type ?this ?l_type)
    (HtmlInput__uset_name ?this ?l_name)
    (HtmlInput__uset_after ?this ?l_after)
    (return 0)
)
(deffunction HtmlInput__new_4 (?p_before ?p_type ?p_name ?p_after)
    (HtmlInput__clinit)
    (bind ?this (jnew ?*jcid_HtmlInput* ?*jsize_HtmlInput*))
    (HtmlInput__init_4 ?this ?p_before ?p_type ?p_name ?p_after)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HtmlInput__m_toString_0 (?this)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jgetf_EMPTY_STRING ?l_stringUtil))
    (bind ?l_attributeKeys (jm_toArray_0 (jm_keySet_0 (HtmlInput__uget_otherAttributes ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_attributeSize (jr_alen ?l_attributeKeys))
    (bind ?l_result (HtmlInput__uget_before ?this))
    (bind ?l_result (jr_concat ?l_result (HtmlInput__uget_STARTINPUT ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlInput__uget_TYPE ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlInput__uget_type ?this)))
    (bind ?l_result (jr_concat ?l_result (jr_str "\" ")))
    (bind ?l_result (jr_concat ?l_result (HtmlInput__uget_NAME ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlInput__uget_name ?this)))
    (bind ?l_result (jr_concat ?l_result (jr_str "\" ")))
    (bind ?l_i 0)
    (bind ?jfirst_N67178 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67178) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N67178 FALSE)
        (if (not (< ?l_i ?l_attributeSize)) then
            (break)
        )
        (bind ?l_key (jr_aget ?l_attributeKeys ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jm_get_1__hS (HtmlInput__uget_otherAttributes ?this) ?l_key))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> ?l_value 0) (<> (jm_compareTo_1__hS ?l_value (jgetf_EMPTY_STRING ?l_stringUtil)) 0)) then
            (bind ?l_result (jr_concat ?l_result ?l_key))
            (bind ?l_result (jr_concat ?l_result (jr_str "=\"")))
            (bind ?l_result (jr_concat ?l_result ?l_value))
            (bind ?l_result (jr_concat ?l_result (jr_str "\" ")))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jr_concat ?l_result (HtmlInput__uget_END ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlInput__uget_ENDINPUT ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlInput__uget_after ?this)))
    (return ?l_result)
    (return 0)
)

