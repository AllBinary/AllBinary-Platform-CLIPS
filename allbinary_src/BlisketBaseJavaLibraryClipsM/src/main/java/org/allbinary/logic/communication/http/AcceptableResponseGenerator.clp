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
; jpackage org.allbinary.logic.communication.http
; jclass AcceptableResponseGenerator extends Object
; jfield AcceptableResponseGenerator logUtil
(defglobal ?*AcceptableResponseGenerator__sinit* = 0)
(defglobal ?*AcceptableResponseGenerator__sv_instance* = 0)
(deffunction AcceptableResponseGenerator__sget_instance ()
    (AcceptableResponseGenerator__clinit)
    (return ?*AcceptableResponseGenerator__sv_instance*)
)
(deffunction AcceptableResponseGenerator__sset_instance (?v)
    (AcceptableResponseGenerator__clinit)
    (bind ?*AcceptableResponseGenerator__sv_instance* ?v)
    (return ?v)
)
(deffunction AcceptableResponseGenerator__clinit ()
    (if (<> ?*AcceptableResponseGenerator__sinit* 0) then
        (return 0)
    )
    (bind ?*AcceptableResponseGenerator__sinit* 1)
    (Object__clinit)
    (bind ?*AcceptableResponseGenerator__sv_instance* (AcceptableResponseGenerator__new_0))
    (return 0)
)
(deffunction AcceptableResponseGenerator__initFields (?this)
    (AcceptableResponseGenerator__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AcceptableResponseGenerator__s_getInstance_0 ()
    (AcceptableResponseGenerator__clinit)
    (return (AcceptableResponseGenerator__sget_instance))
    (return 0)
)
(deffunction AcceptableResponseGenerator__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AcceptableResponseGenerator__initFields ?this)
    (return 0)
)
(deffunction AcceptableResponseGenerator__new_0 ()
    (AcceptableResponseGenerator__clinit)
    (bind ?this (jnew ?*jcid_AcceptableResponseGenerator* ?*jsize_AcceptableResponseGenerator*))
    (AcceptableResponseGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AcceptableResponseGenerator__m_get_1__pO (?this ?p_httpServletRequest)
    (bind ?l_httpServletRequest ?p_httpServletRequest)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_acceptableResponseUtil (AcceptableResponseUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_acceptable (jm_getHeader_1__hS ?l_httpServletRequest (jr_str "accept")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_getTagName_1__hI ?l_acceptableResponseUtil 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTP (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AcceptableResponseGenerator__uget_logUtil ?this) (jr_concat (jr_str "Request Type: ") ?l_acceptable) ?this (jgetf_GET ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?l_acceptable 0) then
            (bind ?l_size (jm_size_0 ?l_acceptableResponseUtil))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 0)
            (bind ?jfirst_N68742 TRUE)
            (while TRUE do
                (if (not ?jfirst_N68742) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N68742 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (if (= (jm_compareTo_1__hU ?l_acceptable (jm_get_1__hI ?l_acceptableResponseUtil ?l_index)) 0) then
                    (bind ?l_result (jm_getTagName_1__hI ?l_acceptableResponseUtil ?l_index))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTP (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (AcceptableResponseGenerator__uget_logUtil ?this) (jr_concat (jr_str "Response Type: ") ?l_result) ?this (jgetf_GET ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (AcceptableResponseGenerator__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET ?l_commonStrings) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

