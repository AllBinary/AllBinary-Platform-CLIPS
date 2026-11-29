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
; jpackage org.allbinary.logic.visual.dhtml.html
; jclass HtmlForm extends Object
; jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
(defglobal ?*HtmlForm__sinit* = 0)
(deffunction HtmlForm__clinit ()
    (if (<> ?*HtmlForm__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlForm__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HtmlForm__initFields (?this)
    (HtmlForm__uset_FORMBEGIN ?this (jr_str "<form "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlForm__uset_END ?this (jr_str ">"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlForm__uset_FORMEND ?this (jr_str "</form>"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlForm__uset_ACTION ?this (jr_str "ACTION=\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlForm__uset_GET ?this (jr_str "GET\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlForm__uset_POST ?this (jr_str "POST\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlForm__uset_METHODS ?this (jr_arrayOf (create$ (HtmlForm__uget_GET ?this) (HtmlForm__uget_POST ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlForm__uset_METHOD ?this (jr_str "METHOD=\""))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlForm__init_1 (?this ?p_action)
    (bind ?l_action ?p_action)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlForm__initFields ?this)
    (HtmlForm__uset_action ?this ?l_action)
    (HtmlForm__uset_inputs ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlForm__new_1 (?p_action)
    (HtmlForm__clinit)
    (bind ?this (jnew ?*jcid_HtmlForm* ?*jsize_HtmlForm*))
    (HtmlForm__init_1 ?this ?p_action)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HtmlForm__m_setPost_0 (?this)
    (HtmlForm__uset_method ?this (HtmlForm__uget_POST ?this))
    (return 0)
)
(deffunction HtmlForm__m_setGet_0 (?this)
    (HtmlForm__uset_method ?this (HtmlForm__uget_GET ?this))
    (return 0)
)
(deffunction HtmlForm__m_addInput_1__pO (?this ?p_htmlInput)
    (bind ?l_htmlInput ?p_htmlInput)
    (jm_add_1__hO (HtmlForm__uget_inputs ?this) ?l_htmlInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlForm__m_addTable_1__pO (?this ?p_htmlTable)
    (bind ?l_htmlTable ?p_htmlTable)
    (jm_add_1__hO (HtmlForm__uget_inputs ?this) ?l_htmlTable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlForm__m_toString_0 (?this)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jgetf_EMPTY_STRING ?l_stringUtil))
    (bind ?l_inputArray (jm_toArray_0 (HtmlForm__uget_inputs ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputSize (jr_alen ?l_inputArray))
    (bind ?l_result (HtmlForm__uget_FORMBEGIN ?this))
    (bind ?l_result (jr_concat ?l_result (HtmlForm__uget_METHOD ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlForm__uget_method ?this)))
    (bind ?l_result (jr_concat ?l_result (jr_str "\" ")))
    (bind ?l_result (jr_concat ?l_result (HtmlForm__uget_ACTION ?this)))
    (bind ?l_result (jr_concat ?l_result (HtmlForm__uget_action ?this)))
    (bind ?l_result (jr_concat ?l_result (jr_str "\" ")))
    (bind ?l_result (jr_concat ?l_result (HtmlForm__uget_END ?this)))
    (bind ?l_i 0)
    (bind ?jfirst_N69034 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69034) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N69034 FALSE)
        (if (not (< ?l_i ?l_inputSize)) then
            (break)
        )
        (bind ?l_result (jr_concat ?l_result (jm_toString_0 (jr_aget ?l_inputArray ?l_i))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jr_concat ?l_result (jr_str " ")))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_result (jr_concat ?l_result (HtmlForm__uget_FORMEND ?this)))
    (return ?l_result)
    (return 0)
)

