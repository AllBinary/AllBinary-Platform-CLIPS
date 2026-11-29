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
; jclass AbeHttpRequestInfo extends Object
; jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
(defglobal ?*AbeHttpRequestInfo__sinit* = 0)
(deffunction AbeHttpRequestInfo__clinit ()
    (if (<> ?*AbeHttpRequestInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*AbeHttpRequestInfo__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AbeHttpRequestInfo__initFields (?this)
    (AbeHttpRequestInfo__uset_NAME ?this (jr_str "AbeHttpRequestInfo"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__uset_abeHttpRequestInfoData ?this (AbeHttpRequestInfoData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbeHttpRequestInfo__init_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__initFields ?this)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__uset_httpUserAgent ?this (jm_getNonNull_1__hO ?l_stringUtil (jm_get_1__hS ?l_hashMap (jgetf_HTTP_USER_AGENT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__uset_remoteAddress ?this (jm_getNonNull_1__hO ?l_stringUtil (jm_get_1__hS ?l_hashMap (jgetf_REMOTE_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__uset_remoteHost ?this (jm_getNonNull_1__hO ?l_stringUtil (jm_get_1__hS ?l_hashMap (jgetf_REMOTE_HOST (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__uset_remoteHostByAddr ?this (jm_getNonNull_1__hO ?l_stringUtil (jm_get_1__hS ?l_hashMap (jgetf_REMOTE_HOST_BY_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__uset_remotePort ?this (jm_getNonNull_1__hO ?l_stringUtil (jm_get_1__hS ?l_hashMap (jgetf_REMOTE_PORT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__uset_requestedFilePath ?this (jm_getNonNull_1__hO ?l_stringUtil (jm_get_1__hS ?l_hashMap (jgetf_REQUEST_FILE_PATH (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbeHttpRequestInfo__new_1 (?p_hashMap)
    (AbeHttpRequestInfo__clinit)
    (bind ?this (jnew ?*jcid_AbeHttpRequestInfo* ?*jsize_AbeHttpRequestInfo*))
    (AbeHttpRequestInfo__init_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbeHttpRequestInfo__init_b_1 (?this ?p_httpServletRequest)
    (bind ?l_httpServletRequest ?p_httpServletRequest)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__initFields ?this)
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__uset_httpUserAgent ?this (jgetf_EMPTY_STRING ?l_stringUtil))
    (bind ?l_enumuration (jm_getHeaderNames_0 ?l_httpServletRequest))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (<> (jm_hasMoreElements_0 ?l_enumuration) 0) do
        (bind ?l_key (jm_nextElement_0 ?l_enumuration))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_value (jm_getHeader_1__hS ?l_httpServletRequest ?l_key))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (>= (jm_indexOf_1__hS ?l_key (jr_str "user")) 0) then
            (AbeHttpRequestInfo__uset_httpUserAgent ?this (jr_concat (jr_concat (jr_concat (jr_str "key: ") ?l_key) (jr_str " value: ")) ?l_value))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__uset_remoteHostByAddr ?this (jgetf_EMPTY_STRING ?l_stringUtil))
    (AbeHttpRequestInfo__uset_remoteAddress ?this (jm_getRemoteAddr_0 ?l_httpServletRequest))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__uset_remoteHost ?this (jm_getRemoteHost_0 ?l_httpServletRequest))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__uset_requestedFilePath ?this (jm_getServletPath_0 ?l_httpServletRequest))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeHttpRequestInfo__uset_remotePort ?this (jr_strOfLong (jm_getRemotePort_0 ?l_httpServletRequest)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbeHttpRequestInfo__new_b_1 (?p_httpServletRequest)
    (AbeHttpRequestInfo__clinit)
    (bind ?this (jnew ?*jcid_AbeHttpRequestInfo* ?*jsize_AbeHttpRequestInfo*))
    (AbeHttpRequestInfo__init_b_1 ?this ?p_httpServletRequest)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbeHttpRequestInfo__m_toHashMap_0 (?this)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_HTTP_USER_AGENT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this)) (AbeHttpRequestInfo__uget_httpUserAgent ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_REMOTE_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this)) (AbeHttpRequestInfo__uget_remoteAddress ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_REMOTE_HOST (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this)) (AbeHttpRequestInfo__uget_remoteHost ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_REMOTE_HOST_BY_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this)) (AbeHttpRequestInfo__uget_remoteHostByAddr ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_REMOTE_PORT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this)) (AbeHttpRequestInfo__uget_remotePort ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (jgetf_REQUEST_FILE_PATH (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this)) (AbeHttpRequestInfo__uget_requestedFilePath ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction AbeHttpRequestInfo__m_toVector_0 (?this)
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (AbeHttpRequestInfo__uget_httpUserAgent ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (AbeHttpRequestInfo__uget_remoteAddress ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (AbeHttpRequestInfo__uget_remoteHost ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (AbeHttpRequestInfo__uget_remoteHostByAddr ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (AbeHttpRequestInfo__uget_remotePort ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (AbeHttpRequestInfo__uget_requestedFilePath ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_vector)
    (return 0)
)
(deffunction AbeHttpRequestInfo__m_toString_0 (?this)
    (return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (AbeHttpRequestInfo__uget_NAME ?this)) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps ?this))) (jgetf_HTTP_USER_AGENT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps ?this))) (AbeHttpRequestInfo__uget_httpUserAgent ?this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps ?this))) (jgetf_REMOTE_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps ?this))) (AbeHttpRequestInfo__uget_remoteAddress ?this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps ?this))) (jgetf_REMOTE_HOST (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps ?this))) (AbeHttpRequestInfo__uget_remoteHost ?this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps ?this))) (jgetf_REMOTE_HOST_BY_ADDRESS (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps ?this))) (AbeHttpRequestInfo__uget_remoteHostByAddr ?this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps ?this))) (jgetf_REMOTE_PORT (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps ?this))) (AbeHttpRequestInfo__uget_remotePort ?this)) (jgetf_SPACE (AbeHttpRequestInfo__uget_commonSeps ?this))) (jgetf_REQUEST_FILE_PATH (AbeHttpRequestInfo__uget_abeHttpRequestInfoData ?this))) (jgetf_COLON_SEP (AbeHttpRequestInfo__uget_commonSeps ?this))) (AbeHttpRequestInfo__uget_requestedFilePath ?this))))
    (return 0)
)

