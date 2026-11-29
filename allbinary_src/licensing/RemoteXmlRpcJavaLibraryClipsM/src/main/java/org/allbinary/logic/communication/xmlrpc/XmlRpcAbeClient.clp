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
; jpackage org.allbinary.logic.communication.xmlrpc
; jclass XmlRpcAbeClient extends Object
; jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
(defglobal ?*XmlRpcAbeClient__sinit* = 0)
(defglobal ?*XmlRpcAbeClient__sv_isOnline* = 0)
(deffunction XmlRpcAbeClient__sget_isOnline ()
    (XmlRpcAbeClient__clinit)
    (return ?*XmlRpcAbeClient__sv_isOnline*)
)
(deffunction XmlRpcAbeClient__sset_isOnline (?v)
    (XmlRpcAbeClient__clinit)
    (bind ?*XmlRpcAbeClient__sv_isOnline* ?v)
    (return ?v)
)
(deffunction XmlRpcAbeClient__clinit ()
    (if (<> ?*XmlRpcAbeClient__sinit* 0) then
        (return 0)
    )
    (bind ?*XmlRpcAbeClient__sinit* 1)
    (Object__clinit)
    (bind ?*XmlRpcAbeClient__sv_isOnline* 1)
    (return 0)
)
(deffunction XmlRpcAbeClient__initFields (?this)
    (XmlRpcAbeClient__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_client ?this (NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_START_SERVER ?this (jr_str "Start With Server #"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_TRYING ?this (jr_str "Trying Server #"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_SEP ?this (jgetf_COLON_SEP (CommonLabels__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_CLIENT_INFO ?this (jr_str "Client Info: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_RESULT ?this (jr_concat (jgetf_RESULT_ (CommonLabels__s_getInstance_0)) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_INVALID ?this (jr_str "License data is Invalid Trying Other Servers"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT ?this (jr_str "Exception in client"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR ?this (jr_str "Server reported error"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_UNKNOWN_ERROR ?this (jr_str "Unknown License Retrieval Failure"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS ?this (jr_str "IOException Trying Other Servers"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG ?this (jr_str "Not Trying Again Since Host Unresolved"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_HOST_NOT_RESOLVED ?this (jr_str "Host is unresolved"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__uset_myRandomFactory ?this (MyRandomFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction XmlRpcAbeClient__init_2 (?this ?p_clientInfo ?p_remoteMethod)
    (bind ?l_clientInfo ?p_clientInfo)
    (bind ?l_remoteMethod ?p_remoteMethod)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcAbeClient__initFields ?this)
    (XmlRpcAbeClient__uset_remoteMethod ?this ?l_remoteMethod)
    (XmlRpcAbeClient__uset_clientInfo ?this ?l_clientInfo)
    (if (> (jm_getNumberOfLicenseServers_0 ?l_clientInfo) 1) then
        (XmlRpcAbeClient__uset_maxServers ?this (ji (- (jm_getNumberOfLicenseServers_0 ?l_clientInfo) 2)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (XmlRpcAbeClient__uset_start ?this (ji (+ (jm_getAbsoluteNextInt_1__hI (XmlRpcAbeClient__uget_myRandomFactory ?this) (XmlRpcAbeClient__uget_maxServers ?this)) 1)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= (jm_getNumberOfLicenseServers_0 ?l_clientInfo) 1) then
            (XmlRpcAbeClient__uset_maxServers ?this 0)
            (XmlRpcAbeClient__uset_start ?this 0)
        )
    )
    (XmlRpcAbeClient__uset_isDone ?this 0)
    (XmlRpcAbeClient__uset_server ?this (XmlRpcAbeClient__uget_start ?this))
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (XmlRpcAbeClient__uget_START_SERVER ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getServer_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (XmlRpcAbeClient__uget_SEP ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getLicenseServer_1__hI ?l_clientInfo (jm_getServer_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (XmlRpcAbeClient__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (jgetf_CONSTRUCTOR (XmlRpcAbeClient__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction XmlRpcAbeClient__new_2 (?p_clientInfo ?p_remoteMethod)
    (XmlRpcAbeClient__clinit)
    (bind ?this (jnew ?*jcid_XmlRpcAbeClient* ?*jsize_XmlRpcAbeClient*))
    (XmlRpcAbeClient__init_2 ?this ?p_clientInfo ?p_remoteMethod)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction XmlRpcAbeClient__m_get_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (XmlRpcAbeClient__uget_commonStrings ?this)) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction XmlRpcAbeClient__m_tryAnother_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (if (< (XmlRpcAbeClient__u_getServer_0 ?this) (XmlRpcAbeClient__u_getMaxServers_0 ?this)) then
        (jm_setServer_1__hI ?this (ji (+ (XmlRpcAbeClient__u_getServer_0 ?this) 1)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_setServer_1__hI ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (and (<> (XmlRpcAbeClient__u_getServer_0 ?this) (XmlRpcAbeClient__u_getStart_0 ?this)) (= (XmlRpcAbeClient__u_isIsDone_0 ?this) 0)) then
        (return (jm_get_1__hO ?this ?l_anyType))
    else
        (jm_setIsDone_1__hZ ?this 1)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jthrow (Exception__new_1 (jr_str "Tried All Servers But Still Failed")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction XmlRpcAbeClient__m_getClientInfo_0 (?this)
    (return (XmlRpcAbeClient__uget_clientInfo ?this))
    (return 0)
)
(deffunction XmlRpcAbeClient__m_getClient_0 (?this)
    (return (XmlRpcAbeClient__uget_client ?this))
    (return 0)
)
(deffunction XmlRpcAbeClient__m_setClient_1__pO (?this ?p_client)
    (bind ?l_client ?p_client)
    (XmlRpcAbeClient__uset_client ?this ?l_client)
    (return 0)
)
(deffunction XmlRpcAbeClient__m_getServer_0 (?this)
    (return (XmlRpcAbeClient__uget_server ?this))
    (return 0)
)
(deffunction XmlRpcAbeClient__m_setServer_1__pI (?this ?p_server)
    (bind ?l_server ?p_server)
    (XmlRpcAbeClient__uset_server ?this ?l_server)
    (return 0)
)
(deffunction XmlRpcAbeClient__m_getStart_0 (?this)
    (return (XmlRpcAbeClient__uget_start ?this))
    (return 0)
)
(deffunction XmlRpcAbeClient__m_setStart_1__pI (?this ?p_start)
    (bind ?l_start ?p_start)
    (XmlRpcAbeClient__uset_start ?this ?l_start)
    (return 0)
)
(deffunction XmlRpcAbeClient__m_getMaxServers_0 (?this)
    (return (XmlRpcAbeClient__uget_maxServers ?this))
    (return 0)
)
(deffunction XmlRpcAbeClient__m_setMaxServers_1__pI (?this ?p_maxServers)
    (bind ?l_maxServers ?p_maxServers)
    (XmlRpcAbeClient__uset_maxServers ?this ?l_maxServers)
    (return 0)
)
(deffunction XmlRpcAbeClient__m_isIsDone_0 (?this)
    (return (XmlRpcAbeClient__uget_isDone ?this))
    (return 0)
)
(deffunction XmlRpcAbeClient__m_setIsDone_1__pZ (?this ?p_isDone)
    (bind ?l_isDone ?p_isDone)
    (XmlRpcAbeClient__uset_isDone ?this ?l_isDone)
    (return 0)
)
(deffunction XmlRpcAbeClient__m_getRemoteMethod_0 (?this)
    (return (XmlRpcAbeClient__uget_remoteMethod ?this))
    (return 0)
)

