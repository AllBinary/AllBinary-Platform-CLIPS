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
; jpackage org.allbinary.logic.communication.http.request
; jclass MultipartRequestParams extends RequestParams
; jfield MultipartRequestParams logUtil special
(defglobal ?*MultipartRequestParams__sinit* = 0)
(deffunction MultipartRequestParams__clinit ()
    (if (<> ?*MultipartRequestParams__sinit* 0) then
        (return 0)
    )
    (bind ?*MultipartRequestParams__sinit* 1)
    (RequestParams__clinit)
    (return 0)
)
(deffunction MultipartRequestParams__initFields (?this)
    (MultipartRequestParams__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipartRequestParams__uset_special ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultipartRequestParams__init_1 (?this ?p_request)
    (bind ?l_request ?p_request)
    (RequestParams__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipartRequestParams__initFields ?this)
    (jm_processMultipartRequest_1__hO ?this ?l_request)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultipartRequestParams__new_1 (?p_request)
    (MultipartRequestParams__clinit)
    (bind ?this (jnew ?*jcid_MultipartRequestParams* ?*jsize_MultipartRequestParams*))
    (MultipartRequestParams__init_1 ?this ?p_request)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultipartRequestParams__init_b_1 (?this ?p_pageContext)
    (bind ?l_pageContext ?p_pageContext)
    (RequestParams__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipartRequestParams__initFields ?this)
    (jm_processMultipartRequest_1__hO ?this (jm_getRequest_0 ?l_pageContext))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultipartRequestParams__new_b_1 (?p_pageContext)
    (MultipartRequestParams__clinit)
    (bind ?this (jnew ?*jcid_MultipartRequestParams* ?*jsize_MultipartRequestParams*))
    (MultipartRequestParams__init_b_1 ?this ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultipartRequestParams__m_setSpecial_0 (?this)
    (MultipartRequestParams__uset_special ?this 1)
    (return 0)
)
(deffunction MultipartRequestParams__m_processMultipartRequest_1__pO (?this ?p_request)
    (bind ?l_request ?p_request)
    (while TRUE do
        (bind ?l_specialRequest (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_multipartRequestList (jm_getFileItemStreamList_1__hO (AbFileUploadFactory__s_getInstance_0) ?l_request))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_multipartRequestList 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil ?this) (jr_concat (jr_str "FileItem List Size: ") (jr_strOfLong (jm_size_0 ?l_multipartRequestList))) ?this (jr_str "processMultipartRequest()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_fileItemArray (jm_toArray_0 ?l_multipartRequestList))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jr_alen ?l_fileItemArray))
            (bind ?l_index 0)
            (bind ?jfirst_N79135 TRUE)
            (while TRUE do
                (if (not ?jfirst_N79135) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N79135 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_fileItem (jr_aget ?l_fileItemArray ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_name (jm_getName_0 ?l_fileItem))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) ?l_name) 0) then
                    (jm_put_2__hUS ?l_specialRequest (jm_getFieldName_0 ?l_fileItem) (jm_getString_0 ?l_fileItem))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (jm_put_2__hUO ?l_specialRequest (jm_getFieldName_0 ?l_fileItem) ?l_fileItem)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil ?this) (jr_concat (jr_str "Special Request Data: ") (jm_toString_0 ?l_specialRequest)) ?this (jr_str "processMultipartRequest()"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (jm_setSpecial_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setMap_1__hO ?this ?l_specialRequest)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_InvalidContentTypeException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil ?this) (jr_str "Using Normal RequestParams") ?this (jr_str "processMultipartRequest()"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (RequestParams__m_setMap_1__hU ?this (jm_getParameterMap_0 ?l_request))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUESTERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (MultipartRequestParams__uget_logUtil ?this) (jr_str "Should Not Occur") ?this (jr_str "processMultipartRequest()"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (RequestParams__m_setMap_1__hU ?this (jm_getParameterMap_0 ?l_request))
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
(deffunction MultipartRequestParams__m_toHashMap_0 (?this)
    (if (<> (MultipartRequestParams__uget_special ?this) 0) then
        (return (jm_getMap_0 ?this))
    else
        (return (RequestParams__m_toHashMap_0 ?this))
    )
    (return 0)
)

