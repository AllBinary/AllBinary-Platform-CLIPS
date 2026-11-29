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
; jclass HtmlRow extends HtmlTag
; jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
(defglobal ?*HtmlRow__sinit* = 0)
(deffunction HtmlRow__clinit ()
    (if (<> ?*HtmlRow__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlRow__sinit* 1)
    (HtmlTag__clinit)
    (return 0)
)
(deffunction HtmlRow__initFields (?this)
    (HtmlRow__uset_END ?this (jr_str ">"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlRow__uset_START ?this (jr_str "<tr "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlRow__uset_ENDTAG ?this (jr_str "</tr>"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlRow__uset_numberOfColumns ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlRow__init_2 (?this ?p_before ?p_after)
    (bind ?l_before ?p_before)
    (bind ?l_after ?p_after)
    (HtmlTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlRow__initFields ?this)
    (HtmlRow__uset_before ?this (jr_newString1 ?l_before))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlRow__uset_after ?this (jr_newString1 ?l_after))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlRow__uset_htmlCellsVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlRow__new_2 (?p_before ?p_after)
    (HtmlRow__clinit)
    (bind ?this (jnew ?*jcid_HtmlRow* ?*jsize_HtmlRow*))
    (HtmlRow__init_2 ?this ?p_before ?p_after)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HtmlRow__m_addCell_1__pO (?this ?p_htmlCell)
    (bind ?l_htmlCell ?p_htmlCell)
    (jm_add_1__hO (HtmlRow__uget_htmlCellsVector ?this) ?l_htmlCell)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlRow__uset_numberOfColumns ?this (ji (+ (HtmlRow__uget_numberOfColumns ?this) 1)))
    (return 0)
)
(deffunction HtmlRow__m_getNumberOfColumns_0 (?this)
    (return (HtmlRow__uget_numberOfColumns ?this))
    (return 0)
)
(deffunction HtmlRow__m_toString_0 (?this)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jgetf_EMPTY_STRING ?l_stringUtil))
    (bind ?l_attributeKeys (jm_toArray_0 (jm_keySet_0 (HtmlRow__uget_otherAttributes ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_attributeSize (jr_alen ?l_attributeKeys))
    (bind ?l_cellSize (jm_size_0 (HtmlRow__uget_htmlCellsVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (HtmlRow__uget_before ?this))
    (bind ?l_result (jr_concat ?l_result (HtmlRow__uget_START ?this)))
    (bind ?l_result (jr_concat ?l_result (jr_str " ")))
    (bind ?l_i 0)
    (bind ?jfirst_N68501 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68501) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N68501 FALSE)
        (if (not (< ?l_i ?l_attributeSize)) then
            (break)
        )
        (bind ?l_key (jr_aget ?l_attributeKeys ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jm_get_1__hS (HtmlRow__uget_otherAttributes ?this) ?l_key))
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
    (bind ?l_result (jr_concat ?l_result (HtmlRow__uget_END ?this)))
    (bind ?l_i 0)
    (bind ?jfirst_N68896 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68896) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N68896 FALSE)
        (if (not (< ?l_i ?l_cellSize)) then
            (break)
        )
        (bind ?l_result (jr_concat ?l_result (jm_toString_0 (jm_get_1__hI (HtmlRow__uget_htmlCellsVector ?this) ?l_i))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jr_concat ?l_result (jr_str " ")))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jr_concat ?l_result (HtmlRow__uget_ENDTAG ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlRow__uget_after ?this)))
    (return ?l_result)
    (return 0)
)

