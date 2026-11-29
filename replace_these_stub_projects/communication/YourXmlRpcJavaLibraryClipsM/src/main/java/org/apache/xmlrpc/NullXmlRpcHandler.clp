;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.apache.xmlrpc
; jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
(defglobal ?*NullXmlRpcHandler__sinit* = 0)
(defglobal ?*NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER* = 0)
(deffunction NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER ()
    (NullXmlRpcHandler__clinit)
    (return ?*NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER*)
)
(deffunction NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER (?v)
    (NullXmlRpcHandler__clinit)
    (bind ?*NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER* ?v)
    (return ?v)
)
(deffunction NullXmlRpcHandler__clinit ()
    (if (<> ?*NullXmlRpcHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*NullXmlRpcHandler__sinit* 1)
    (Object__clinit)
    (bind ?*NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER* (NullXmlRpcHandler__new_0))
    (return 0)
)
(deffunction NullXmlRpcHandler__initFields (?this)
    (return 0)
)
(deffunction NullXmlRpcHandler__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullXmlRpcHandler__initFields ?this))
)
(deffunction NullXmlRpcHandler__new_0 ()
    (NullXmlRpcHandler__clinit)
    (bind ?this (jnew ?*jcid_NullXmlRpcHandler* ?*jsize_NullXmlRpcHandler*))
    (NullXmlRpcHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullXmlRpcHandler__m_execute_2__pSO (?this ?p_method ?p_params)
    (bind ?l_method ?p_method)
    (bind ?l_params ?p_params)
    (return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)

