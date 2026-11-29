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
; jpackage org.allbinary.logic.system.security.licensing.client
; jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
; jfield XmlRpcAbeLicenseRetrievalClient logUtil
(defglobal ?*XmlRpcAbeLicenseRetrievalClient__sinit* = 0)
(deffunction XmlRpcAbeLicenseRetrievalClient__clinit ()
    (if (<> ?*XmlRpcAbeLicenseRetrievalClient__sinit* 0) then
        (return 0)
    )
    (bind ?*XmlRpcAbeLicenseRetrievalClient__sinit* 1)
    (XmlRpcAbeClient__clinit)
    (return 0)
)
(deffunction XmlRpcAbeLicenseRetrievalClient__initFields (?this)
    (XmlRpcAbeLicenseRetrievalClient__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction XmlRpcAbeLicenseRetrievalClient__init_1 (?this ?p_clientInfo)
    (bind ?l_clientInfo ?p_clientInfo)
    (XmlRpcAbeClient__init_2 ?this ?l_clientInfo (jr_str "LicServ.getLicense"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeLicenseRetrievalClient__initFields ?this)
    (return 0)
)
(deffunction XmlRpcAbeLicenseRetrievalClient__new_1 (?p_clientInfo)
    (XmlRpcAbeLicenseRetrievalClient__clinit)
    (bind ?this (jnew ?*jcid_XmlRpcAbeLicenseRetrievalClient* ?*jsize_XmlRpcAbeLicenseRetrievalClient*))
    (XmlRpcAbeLicenseRetrievalClient__init_1 ?this ?p_clientInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO (?this ?p_anyType ?p_cryptInterface)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_cryptInterface ?p_cryptInterface)
    (while TRUE do
        (bind ?l_server (jm_getLicenseServer_1__hI (XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0 ?this) (jm_getServer_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hU ?l_stringBuffer (XmlRpcAbeLicenseRetrievalClient__uget_TRYING ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jm_getServer_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hU ?l_stringBuffer (XmlRpcAbeLicenseRetrievalClient__uget_SEP ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_server)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil ?this) (jr_concat (jgetf_START_LABEL (CommonLabels__s_getInstance_0)) (jm_toString_0 ?l_stringBuffer)) ?this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_param (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_xmlRpcClient (XmlRpcClient__new_1 ?l_server))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setClient_1__hO ?this ?l_xmlRpcClient)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setBasicAuthentication_2__hSS ?l_xmlRpcClient (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_hashtable (jm_toHashtable_0 (jm_getClientInfo_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil ?this) (jr_concat (jr_strOf (XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO ?this)) (jm_toString_0 ?l_hashtable)) ?this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO ?l_param ?l_hashtable)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_executeWithCrypt_3__hUOO ?l_xmlRpcClient (jm_getRemoteMethod_0 ?this) ?l_param ?l_cryptInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil ?this) (jr_concat (jr_strOf (XmlRpcAbeLicenseRetrievalClient__uget_RESULT ?this)) (jm_toString_0 ?l_result)) ?this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_resultHashtable ?l_result)
        (if (= (AbeClientLicense__s_hasRequiredKeys_1__hO ?l_resultHashtable) 0) then
            (jm_putF_3__hUOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil ?this) (XmlRpcAbeLicenseRetrievalClient__uget_INVALID ?this) ?this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return (jm_tryAnother_1__hO ?this ?l_anyType))
        )
        (bind ?l_abeLicenseInterface (AbeClientLicense__new_1 ?l_resultHashtable))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil ?this) (jr_concat (jgetf_END (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ?this)) (jm_toString_0 ?l_stringBuffer)) ?this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (XmlRpcAbeLicenseRetrievalClient__uset_isOnline ?this 1)
        (return ?l_abeLicenseInterface)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_IOException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hUOSU (XmlRpcAbeLicenseRetrievalClient__uget_logUtil ?this) (XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT ?this) ?this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (XmlRpcAbeLicenseRetrievalClient__uget_logUtil ?this) (jr_concat (jr_strOf (XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS ?this)) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) ?l_e)) ?this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_startsWith_1__hU (jm_getMessage_0 ?l_e) (XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED ?this)) 0) then
            (return (jm_tryAnother_1__hO ?this ?l_anyType))
        else
            (XmlRpcAbeLicenseRetrievalClient__uset_isOnline ?this 0)
            (jthrow (Exception__new_1 (XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_XmlRpcException*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hUOSU (XmlRpcAbeLicenseRetrievalClient__uget_logUtil ?this) (XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR ?this) ?this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (return (jm_tryAnother_1__hO ?this ?l_anyType))
        else
            (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                (bind ?l_e ?*jexc*)
                (bind ?*jexc* 0)
                (jm_put_4__hUOSU (XmlRpcAbeLicenseRetrievalClient__uget_logUtil ?this) (XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR ?this) ?this (jgetf_GET (XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ?this)) ?l_e)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (return (jm_tryAnother_1__hO ?this ?l_anyType))
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

