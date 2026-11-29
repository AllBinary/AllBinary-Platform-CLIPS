; Generated Code Do Not Modify
; jpackage org.apache.xmlrpc
; jclass XmlRpcException extends Exception
(defglobal ?*XmlRpcException__sinit* = 0)
(deffunction XmlRpcException__clinit ()
    (if (<> ?*XmlRpcException__sinit* 0) then
        (return 0)
    )
    (bind ?*XmlRpcException__sinit* 1)
    (Exception__clinit)
    (return 0)
)
(deffunction XmlRpcException__initFields (?this)
    (return 0)
)
(deffunction XmlRpcException__init_2 (?this ?p_code ?p_message)
    (bind ?l_code ?p_code)
    (bind ?l_message ?p_message)
    (Exception__init_1 ?this ?l_message)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (XmlRpcException__initFields ?this)
    (return 0)
)
(deffunction XmlRpcException__new_2 (?p_code ?p_message)
    (XmlRpcException__clinit)
    (bind ?this (jnew ?*jcid_XmlRpcException* ?*jsize_XmlRpcException*))
    (XmlRpcException__init_2 ?this ?p_code ?p_message)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

