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
; jpackage org.allbinary.data.tree.dom
; jclass BasicErrorNodeUtil extends Object
(defglobal ?*BasicErrorNodeUtil__sinit* = 0)
(deffunction BasicErrorNodeUtil__clinit ()
    (if (<> ?*BasicErrorNodeUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicErrorNodeUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicErrorNodeUtil__initFields (?this)
    (return 0)
)
(deffunction BasicErrorNodeUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicErrorNodeUtil__initFields ?this)
    (return 0)
)
(deffunction BasicErrorNodeUtil__new_0 ()
    (BasicErrorNodeUtil__clinit)
    (bind ?this (jnew ?*jcid_BasicErrorNodeUtil* ?*jsize_BasicErrorNodeUtil*))
    (BasicErrorNodeUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicErrorNodeUtil__s_get_2__pOS (?p_document ?p_errorText)
    (BasicErrorNodeUtil__clinit)
    (bind ?l_document ?p_document)
    (bind ?l_errorText ?p_errorText)
    (while TRUE do
        (bind ?l_node (jm_createElement_1__hS ?l_document (jgetf_NAME (ErrorData__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document (jgetf_TEXT (ErrorData__s_getInstance_0)) ?l_errorText))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_node)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow (Exception__new_1 (jr_str "Error Node Creation Failure")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

