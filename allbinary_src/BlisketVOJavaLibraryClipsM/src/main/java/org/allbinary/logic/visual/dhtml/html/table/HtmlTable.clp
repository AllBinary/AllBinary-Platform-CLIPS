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
; jclass HtmlTable extends HtmlTag
; jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
(defglobal ?*HtmlTable__sinit* = 0)
(deffunction HtmlTable__clinit ()
    (if (<> ?*HtmlTable__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlTable__sinit* 1)
    (HtmlTag__clinit)
    (return 0)
)
(deffunction HtmlTable__initFields (?this)
    (HtmlTable__uset_END ?this (jr_str ">"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_START ?this (jr_str "<table "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_ENDTAG ?this (jr_str "</table>"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_CLASS ?this (jr_str "class"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_DIRECTION ?this (jr_str "dir"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_ID ?this (jr_str "id"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_LANG ?this (jr_str "lang"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_UNITS ?this (jr_str "units"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_BORDER ?this (jr_str "border"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_CELLPADDING ?this (jr_str "cellpadding"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_CELLSPACING ?this (jr_str "cellspacing"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_COLS ?this (jr_str "cols"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_FLOAT ?this (jr_str "float"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_FRAME ?this (jr_str "frame"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_RULES ?this (jr_str "rules"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_STYLE ?this (jr_str "style"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_BORDERCOLLAPSE ?this (jr_str "border-collapse: collapse"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__uset_numberOfColumns ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlTable__init_4 (?this ?p_before ?p_cellpadding ?p_cellspacing ?p_after)
    (bind ?l_before ?p_before)
    (bind ?l_cellpadding ?p_cellpadding)
    (bind ?l_cellspacing ?p_cellspacing)
    (bind ?l_after ?p_after)
    (HtmlTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__initFields ?this)
    (HtmlTable__uset_before ?this ?l_before)
    (HtmlTable__uset_cellpadding ?this ?l_cellpadding)
    (HtmlTable__uset_cellspacing ?this ?l_cellspacing)
    (HtmlTable__uset_after ?this ?l_after)
    (HtmlTable__uset_htmlRowsVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__u_addAttribute_2__hSS ?this (HtmlTable__uget_BORDER ?this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__u_addAttribute_2__hSS ?this (HtmlTable__uget_CELLPADDING ?this) (HtmlTable__uget_cellpadding ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__u_addAttribute_2__hSS ?this (HtmlTable__uget_CELLSPACING ?this) (HtmlTable__uget_cellspacing ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlTable__u_addAttribute_2__hSS ?this (HtmlTable__uget_STYLE ?this) (HtmlTable__uget_BORDERCOLLAPSE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlTable__new_4 (?p_before ?p_cellpadding ?p_cellspacing ?p_after)
    (HtmlTable__clinit)
    (bind ?this (jnew ?*jcid_HtmlTable* ?*jsize_HtmlTable*))
    (HtmlTable__init_4 ?this ?p_before ?p_cellpadding ?p_cellspacing ?p_after)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HtmlTable__m_addRow_1__pO (?this ?p_htmlRow)
    (bind ?l_htmlRow ?p_htmlRow)
    (if (< (HtmlTable__uget_numberOfColumns ?this) (jm_getNumberOfColumns_0 ?l_htmlRow)) then
        (HtmlTable__uset_numberOfColumns ?this (jm_getNumberOfColumns_0 ?l_htmlRow))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_add_1__hO (HtmlTable__uget_htmlRowsVector ?this) ?l_htmlRow)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlTable__m_toString_0 (?this)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jgetf_EMPTY_STRING ?l_stringUtil))
    (bind ?l_attributeKeys (jm_toArray_0 (jm_keySet_0 (HtmlTable__uget_otherAttributes ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (HtmlTable__uget_before ?this))
    (bind ?l_result (jr_concat ?l_result (HtmlTable__uget_START ?this)))
    (bind ?l_result (jr_concat ?l_result (jr_str " ")))
    (bind ?l_i 0)
    (bind ?jfirst_N69551 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69551) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N69551 FALSE)
        (if (not (< ?l_i (jr_alen ?l_attributeKeys))) then
            (break)
        )
        (bind ?l_key (jr_aget ?l_attributeKeys ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jm_get_1__hS (HtmlTable__uget_otherAttributes ?this) ?l_key))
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
    (bind ?l_result (jr_concat ?l_result (HtmlTable__uget_END ?this)))
    (bind ?l_size (jm_size_0 (HtmlTable__uget_htmlRowsVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N70003 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70003) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N70003 FALSE)
        (if (not (< ?l_i ?l_size)) then
            (break)
        )
        (bind ?l_result (jr_concat ?l_result (jm_toString_0 (jm_get_1__hI (HtmlTable__uget_htmlRowsVector ?this) ?l_i))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jr_concat ?l_result (jr_str " ")))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jr_concat ?l_result (HtmlTable__uget_ENDTAG ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlTable__uget_after ?this)))
    (return ?l_result)
    (return 0)
)

