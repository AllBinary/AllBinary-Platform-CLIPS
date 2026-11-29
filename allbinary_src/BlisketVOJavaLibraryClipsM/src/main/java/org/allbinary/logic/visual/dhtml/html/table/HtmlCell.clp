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
; jpackage org.allbinary.logic.visual.dhtml.html.table
; jclass HtmlCell extends HtmlTag
; jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
(defglobal ?*HtmlCell__sinit* = 0)
(deffunction HtmlCell__clinit ()
    (if (<> ?*HtmlCell__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlCell__sinit* 1)
    (HtmlTag__clinit)
    (return 0)
)
(deffunction HtmlCell__initFields (?this)
    (HtmlCell__uset_END ?this (jr_str ">"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlCell__uset_START ?this (jr_str "<td "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlCell__uset_ENDTAG ?this (jr_str "</td>"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlCell__uset_HEIGHT ?this (jr_str "height"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlCell__uset_WIDTH ?this (jr_str "width"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlCell__init_4 (?this ?p_before ?p_width ?p_height ?p_after)
    (bind ?l_before ?p_before)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_after ?p_after)
    (HtmlTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlCell__initFields ?this)
    (HtmlCell__uset_before ?this (jr_newString1 ?l_before))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlCell__uset_after ?this (jr_newString1 ?l_after))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlCell__uset_height ?this (jr_newString1 ?l_height))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlCell__uset_width ?this (jr_newString1 ?l_width))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlCell__u_addAttribute_2__hSS ?this (HtmlCell__uget_HEIGHT ?this) (HtmlCell__uget_height ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlCell__u_addAttribute_2__hSS ?this (HtmlCell__uget_WIDTH ?this) (HtmlCell__uget_width ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlCell__new_4 (?p_before ?p_width ?p_height ?p_after)
    (HtmlCell__clinit)
    (bind ?this (jnew ?*jcid_HtmlCell* ?*jsize_HtmlCell*))
    (HtmlCell__init_4 ?this ?p_before ?p_width ?p_height ?p_after)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HtmlCell__m_addText_1__pS (?this ?p_body)
    (bind ?l_body ?p_body)
    (HtmlCell__uset_body ?this ?l_body)
    (return 0)
)
(deffunction HtmlCell__m_toString_0 (?this)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jgetf_EMPTY_STRING ?l_stringUtil))
    (bind ?l_attributeKeys (jm_toArray_0 (jm_keySet_0 (HtmlCell__uget_otherAttributes ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_attributeSize (jr_alen ?l_attributeKeys))
    (bind ?l_result (HtmlCell__uget_before ?this))
    (bind ?l_result (jr_concat ?l_result (HtmlCell__uget_START ?this)))
    (bind ?l_result (jr_concat ?l_result (jr_str " ")))
    (bind ?l_i 0)
    (bind ?jfirst_N67293 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67293) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N67293 FALSE)
        (if (not (< ?l_i ?l_attributeSize)) then
            (break)
        )
        (bind ?l_key (jr_aget ?l_attributeKeys ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jm_get_1__hS (HtmlCell__uget_otherAttributes ?this) ?l_key))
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
    (bind ?l_result (jr_concat ?l_result (HtmlCell__uget_END ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlCell__uget_body ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlCell__uget_ENDTAG ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlCell__uget_after ?this)))
    (return ?l_result)
    (return 0)
)

