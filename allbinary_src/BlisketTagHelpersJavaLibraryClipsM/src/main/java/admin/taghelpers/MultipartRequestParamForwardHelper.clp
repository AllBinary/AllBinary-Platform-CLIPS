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
; jpackage admin.taghelpers
; jclass MultipartRequestParamForwardHelper extends Object
; jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
(defglobal ?*MultipartRequestParamForwardHelper__sinit* = 0)
(deffunction MultipartRequestParamForwardHelper__clinit ()
    (if (<> ?*MultipartRequestParamForwardHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*MultipartRequestParamForwardHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction MultipartRequestParamForwardHelper__initFields (?this)
    (MultipartRequestParamForwardHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultipartRequestParamForwardHelper__init_5 (?this ?p_parentHelperTag ?p_page ?p_command ?p_paramVector ?p_pageContext)
    (bind ?l_parentHelperTag ?p_parentHelperTag)
    (bind ?l_page ?p_page)
    (bind ?l_command ?p_command)
    (bind ?l_paramVector ?p_paramVector)
    (bind ?l_pageContext ?p_pageContext)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipartRequestParamForwardHelper__initFields ?this)
    (MultipartRequestParamForwardHelper__uset_pageContext ?this ?l_pageContext)
    (MultipartRequestParamForwardHelper__uset_page ?this ?l_page)
    (MultipartRequestParamForwardHelper__uset_command ?this ?l_command)
    (MultipartRequestParamForwardHelper__uset_paramVector ?this ?l_paramVector)
    (MultipartRequestParamForwardHelper__uset_requestMapInterface ?this (jm_getRequestMapInterface_1__hO (InventoryItemViewParentTagHelper__s_getInstance_0) ?l_parentHelperTag))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultipartRequestParamForwardHelper__new_5 (?p_parentHelperTag ?p_page ?p_command ?p_paramVector ?p_pageContext)
    (MultipartRequestParamForwardHelper__clinit)
    (bind ?this (jnew ?*jcid_MultipartRequestParamForwardHelper* ?*jsize_MultipartRequestParamForwardHelper*))
    (MultipartRequestParamForwardHelper__init_5 ?this ?p_parentHelperTag ?p_page ?p_command ?p_paramVector ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultipartRequestParamForwardHelper__m_forward_0 (?this)
    (while TRUE do
        (if (<> (jm_shouldForward_0 ?this) 0) then
            (bind ?l_params (jm_getParams_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_stringBuffer (StringMaker__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (MultipartRequestParamForwardHelper__uget_page ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer ?l_params)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_forward_1__hS (MultipartRequestParamForwardHelper__uget_pageContext ?this) (jm_toString_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (MultipartRequestParamForwardHelper__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "forward()") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultipartRequestParamForwardHelper__m_getParams_0 (?this)
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_AMP (jgetf_AMPERSAND ?l_commonSeps))
    (bind ?l_QUESTION (jgetf_QUESTION ?l_commonSeps))
    (bind ?l_EQUALS (jgetf_EQUALS ?l_commonSeps))
    (bind ?l_hashMap (jm_getRequestHashMap_0 (MultipartRequestParamForwardHelper__uget_requestMapInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (MultipartRequestParamForwardHelper__uget_paramVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71143 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71143) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71143 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_key (jm_get_1__hI (MultipartRequestParamForwardHelper__uget_paramVector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jm_get_1__hS ?l_hashMap ?l_key))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_index 0) then
            (jm_append_1__hS ?l_stringBuffer ?l_AMP)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_append_1__hS ?l_stringBuffer ?l_QUESTION)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_append_1__hS ?l_stringBuffer ?l_key)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_EQUALS)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_value)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction MultipartRequestParamForwardHelper__m_shouldForward_0 (?this)
    (bind ?l_hashMap (jm_getRequestHashMap_0 (MultipartRequestParamForwardHelper__uget_requestMapInterface ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_requestCommand (jm_get_1__hS ?l_hashMap (GLOBALS2__sget_ADMINCOMMAND)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (MultipartRequestParamForwardHelper__uget_command ?this)) 0) (and (= (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_requestCommand) 0) (= (jm_compareTo_1__hS (MultipartRequestParamForwardHelper__uget_command ?this) ?l_requestCommand) 0))) then
        (return 1)
    )
    (return 0)
    (return 0)
)

