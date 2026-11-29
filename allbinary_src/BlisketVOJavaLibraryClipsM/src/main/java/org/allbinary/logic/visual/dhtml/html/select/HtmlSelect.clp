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
; jpackage org.allbinary.logic.visual.dhtml.html.select
; jclass HtmlSelect extends HtmlTag
; jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
(defglobal ?*HtmlSelect__sinit* = 0)
(deffunction HtmlSelect__clinit ()
    (if (<> ?*HtmlSelect__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlSelect__sinit* 1)
    (HtmlTag__clinit)
    (return 0)
)
(deffunction HtmlSelect__initFields (?this)
    (HtmlSelect__uset_END ?this (jr_str ">"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlSelect__uset_STARTSELECT ?this (jr_str "<SELECT "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlSelect__uset_ENDSELECT ?this (jr_str "</SELECT>"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlSelect__uset_SIZE ?this (jr_str "SIZE=\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlSelect__uset_NAME ?this (jr_str "NAME=\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlSelect__uset_STARTOPTION ?this (jr_str "<OPTION"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlSelect__uset_SELETED ?this (jr_str "SELECTED"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlSelect__uset_ENDOPTION ?this (jr_str "</OPTION>"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlSelect__uset_multiple ?this (jr_str "multiple"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlSelect__uset_isMultipleSelect ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlSelect__init_4 (?this ?p_before ?p_size ?p_name ?p_after)
    (bind ?l_before ?p_before)
    (bind ?l_size ?p_size)
    (bind ?l_name ?p_name)
    (bind ?l_after ?p_after)
    (HtmlTag__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlSelect__initFields ?this)
    (HtmlSelect__uset_before ?this ?l_before)
    (HtmlSelect__uset_size ?this ?l_size)
    (HtmlSelect__uset_name ?this ?l_name)
    (HtmlSelect__uset_after ?this ?l_after)
    (HtmlSelect__uset_options ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlSelect__new_4 (?p_before ?p_size ?p_name ?p_after)
    (HtmlSelect__clinit)
    (bind ?this (jnew ?*jcid_HtmlSelect* ?*jsize_HtmlSelect*))
    (HtmlSelect__init_4 ?this ?p_before ?p_size ?p_name ?p_after)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HtmlSelect__m_addOption_1__pS (?this ?p_key)
    (bind ?l_key ?p_key)
    (jm_add_1__hS (HtmlSelect__uget_options ?this) ?l_key)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlSelect__m_addOptions_1__pS (?this ?p_fileName)
    (bind ?l_fileName ?p_fileName)
    (while TRUE do
        (bind ?l_lineReader (LineReader__new_1 ?l_fileName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> (jm_hasNext_0 ?l_lineReader) 0) do
            (bind ?l_option (jm_next_0 ?l_lineReader))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_addOption_1__hS ?this ?l_option)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_addOption_1__hS ?this (jr_str "Error"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlSelect__m_setSelected_1__pS (?this ?p_selected)
    (bind ?l_selected ?p_selected)
    (HtmlSelect__uset_selected ?this ?l_selected)
    (return 0)
)
(deffunction HtmlSelect__m_isMultiple_0 (?this)
    (return (HtmlSelect__uget_isMultipleSelect ?this))
    (return 0)
)
(deffunction HtmlSelect__m_setMultiple_1__pZ (?this ?p_value)
    (bind ?l_value ?p_value)
    (HtmlSelect__uset_isMultipleSelect ?this ?l_value)
    (return 0)
)
(deffunction HtmlSelect__m_getOptions_0 (?this)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jgetf_EMPTY_STRING ?l_stringUtil))
    (bind ?l_optionsArray (jm_toArray_0 (HtmlSelect__uget_options ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_optionsSize (jr_alen ?l_optionsArray))
    (bind ?l_i 0)
    (bind ?jfirst_N70350 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70350) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N70350 FALSE)
        (if (not (< ?l_i ?l_optionsSize)) then
            (break)
        )
        (bind ?l_value (jr_aget ?l_optionsArray ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (<> ?l_value 0) (<> (jm_compareTo_1__hS ?l_value (jgetf_EMPTY_STRING ?l_stringUtil)) 0)) then
            (bind ?l_result (jr_concat ?l_result (HtmlSelect__uget_STARTOPTION ?this)))
            (bind ?l_result (jr_concat ?l_result (HtmlSelect__uget_END ?this)))
            (bind ?l_result (jr_concat ?l_result ?l_value))
            (bind ?l_result (jr_concat ?l_result (HtmlSelect__uget_ENDOPTION ?this)))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_result)
    (return 0)
)
(deffunction HtmlSelect__m_toString_0 (?this)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jgetf_EMPTY_STRING ?l_stringUtil))
    (bind ?l_attributeKeys (jm_toArray_0 (jm_keySet_0 (HtmlSelect__uget_otherAttributes ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_attributeSize (jr_alen ?l_attributeKeys))
    (bind ?l_result (HtmlSelect__uget_before ?this))
    (bind ?l_result (jr_concat ?l_result (HtmlSelect__uget_STARTSELECT ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlSelect__uget_NAME ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlSelect__uget_name ?this)))
    (bind ?l_result (jr_concat ?l_result (jr_str "\" ")))
    (bind ?l_result (jr_concat ?l_result (HtmlSelect__uget_SIZE ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlSelect__uget_size ?this)))
    (bind ?l_result (jr_concat ?l_result (jr_str "\" ")))
    (bind ?l_i 0)
    (bind ?jfirst_N71111 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71111) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N71111 FALSE)
        (if (not (< ?l_i ?l_attributeSize)) then
            (break)
        )
        (bind ?l_key (jr_aget ?l_attributeKeys ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jm_get_1__hS (HtmlSelect__uget_otherAttributes ?this) ?l_key))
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
    (if (<> (jm_isMultiple_0 ?this) 0) then
        (bind ?l_result (jr_concat ?l_result (jr_concat (jr_concat (jr_str " ") (HtmlSelect__uget_multiple ?this)) (jr_str " "))))
    )
    (bind ?l_result (jr_concat ?l_result (HtmlSelect__uget_END ?this)))
    (bind ?l_result (jr_concat ?l_result (jr_strOf (jm_getOptions_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jr_concat ?l_result (HtmlSelect__uget_ENDSELECT ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlSelect__uget_after ?this)))
    (return ?l_result)
    (return 0)
)

