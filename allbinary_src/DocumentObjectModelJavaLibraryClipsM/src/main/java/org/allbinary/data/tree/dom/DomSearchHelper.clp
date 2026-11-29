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
; jclass DomSearchHelper extends Object
(defglobal ?*DomSearchHelper__sinit* = 0)
(deffunction DomSearchHelper__clinit ()
    (if (<> ?*DomSearchHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*DomSearchHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DomSearchHelper__initFields (?this)
    (return 0)
)
(deffunction DomSearchHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DomSearchHelper__initFields ?this)
    (return 0)
)
(deffunction DomSearchHelper__new_0 ()
    (DomSearchHelper__clinit)
    (bind ?this (jnew ?*jcid_DomSearchHelper* ?*jsize_DomSearchHelper*))
    (DomSearchHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DomSearchHelper__s_getNodeNoThrow_2__pSO (?p_nodeName ?p_nodeList)
    (DomSearchHelper__clinit)
    (bind ?l_nodeName ?p_nodeName)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_numberOfNodes (jm_getLength_0 ?l_nodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67134 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67134) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67134 FALSE)
        (if (not (< ?l_index ?l_numberOfNodes)) then
            (break)
        )
        (bind ?l_node (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_node) ?l_nodeName) 0) then
            (return ?l_node)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction DomSearchHelper__s_getNode_2__pSO (?p_nodeName ?p_nodeList)
    (DomSearchHelper__clinit)
    (bind ?l_nodeName ?p_nodeName)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_node (DomSearchHelper__s_getNodeNoThrow_2__hSO ?l_nodeName ?l_nodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_node 0) then
        (return ?l_node)
    else
        (jthrow (Exception__new_1 (jr_concat ?l_nodeName (jr_str " Node Not Found in search"))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction DomSearchHelper__s_getChildNodeList_2__pSO (?p_nodeName ?p_nodeList)
    (DomSearchHelper__clinit)
    (bind ?l_nodeName ?p_nodeName)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_node (DomSearchHelper__s_getNode_2__hSO ?l_nodeName ?l_nodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getChildNodes_0 ?l_node))
    (return 0)
)
(deffunction DomSearchHelper__s_getAllNodes_2__pSO (?p_nodeName ?p_nodeList)
    (DomSearchHelper__clinit)
    (bind ?l_nodeName ?p_nodeName)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_vector (DomSearchHelper__s_getAllNodesNoThrow_2__hSO ?l_nodeName ?l_nodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_vector 0) then
        (jthrow (Exception__new_1 (jr_concat ?l_nodeName (jr_str " Node Not Found in search"))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (return ?l_vector)
    )
    (return 0)
)
(deffunction DomSearchHelper__s_getAllNodesNoThrow_2__pSO (?p_nodeName ?p_nodeList)
    (DomSearchHelper__clinit)
    (bind ?l_nodeName ?p_nodeName)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_nodeVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_numberOfNodes (jm_getLength_0 ?l_nodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68120 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68120) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68120 FALSE)
        (if (not (< ?l_index ?l_numberOfNodes)) then
            (break)
        )
        (bind ?l_node (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_node) ?l_nodeName) 0) then
            (jm_add_1__hO ?l_nodeVector ?l_node)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_nodeVector)
    (return 0)
)

