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
; jpackage org.allbinary.logic.communication.log
; jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
; jfield XmlRpcRemoteLogClient noCrypt
(defglobal ?*XmlRpcRemoteLogClient__sinit* = 0)
(deffunction XmlRpcRemoteLogClient__clinit ()
    (if (<> ?*XmlRpcRemoteLogClient__sinit* 0) then
        (return 0)
    )
    (bind ?*XmlRpcRemoteLogClient__sinit* 1)
    (XmlRpcAbeClient__clinit)
    (return 0)
)
(deffunction XmlRpcRemoteLogClient__initFields (?this)
    (XmlRpcRemoteLogClient__uset_noCrypt ?this (NoCrypt__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction XmlRpcRemoteLogClient__init_1 (?this ?p_clientInfo)
    (bind ?l_clientInfo ?p_clientInfo)
    (XmlRpcAbeClient__init_2 ?this ?l_clientInfo (jr_str "SSLLogServ.logUtil"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcRemoteLogClient__initFields ?this)
    (return 0)
)
(deffunction XmlRpcRemoteLogClient__new_1 (?p_clientInfo)
    (XmlRpcRemoteLogClient__clinit)
    (bind ?this (jnew ?*jcid_XmlRpcRemoteLogClient* ?*jsize_XmlRpcRemoteLogClient*))
    (XmlRpcRemoteLogClient__init_1 ?this ?p_clientInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction XmlRpcRemoteLogClient__m_get_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (while TRUE do
        (bind ?l_param (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_serverUrl (jm_getLicenseServer_1__hI (XmlRpcRemoteLogClient__u_getClientInfo_0 ?this) (jm_getServer_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index (jm_lastIndexOf_1__hS ?l_serverUrl (jr_str "/")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_serverUrl (jr_concat (jm_substring_2__hII ?l_serverUrl 0 (ji (+ ?l_index 1))) (jr_str "logservssl.php")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_xmlRpcClient (XmlRpcClient__new_1 ?l_serverUrl))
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
        (bind ?l_hashtable ?l_anyType)
        (jm_add_1__hO ?l_param ?l_hashtable)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_result (jm_executeWithCrypt_3__hUOO ?l_xmlRpcClient (jm_getRemoteMethod_0 ?this) ?l_param (XmlRpcRemoteLogClient__uget_noCrypt ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_println (jr_concat (jr_concat (jgetf_RESULT_ (CommonLabels__s_getInstance_0)) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))) (jm_toString_0 ?l_result)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_result)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_IOException*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jr_println (jr_str "IOException Trying Other Servers"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_startsWith_1__hU (jm_getMessage_0 ?l_e) (XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED ?this)) 0) then
            (return (jm_tryAnother_1__hO ?this ?l_anyType))
        else
            (jthrow (Exception__new_1 (XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_XmlRpcException*)) then
            (bind ?l_e ?*jexc*)
            (bind ?*jexc* 0)
            (return (jm_tryAnother_1__hO ?this ?l_anyType))
        else
            (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
                (bind ?l_e ?*jexc*)
                (bind ?*jexc* 0)
                (return (jm_tryAnother_1__hO ?this ?l_anyType))
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

