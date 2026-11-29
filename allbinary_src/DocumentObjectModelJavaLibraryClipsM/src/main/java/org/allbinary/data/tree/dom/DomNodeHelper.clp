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
; jclass DomNodeHelper extends Object
(defglobal ?*DomNodeHelper__sinit* = 0)
(deffunction DomNodeHelper__clinit ()
    (if (<> ?*DomNodeHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*DomNodeHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DomNodeHelper__initFields (?this)
    (return 0)
)
(deffunction DomNodeHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DomNodeHelper__initFields ?this)
    (return 0)
)
(deffunction DomNodeHelper__new_0 ()
    (DomNodeHelper__clinit)
    (bind ?this (jnew ?*jcid_DomNodeHelper* ?*jsize_DomNodeHelper*))
    (DomNodeHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DomNodeHelper__s_getFirstChildElement_1__pO (?p_parentNode)
    (DomNodeHelper__clinit)
    (bind ?l_parentNode ?p_parentNode)
    (bind ?l_node (jm_getFirstChild_0 ?l_parentNode))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (<> ?l_node 0) (<> (jm_getNodeType_0 ?l_node) (Node__sget_ELEMENT_NODE))) then
        (bind ?l_nodeList (jm_getChildNodes_0 ?l_parentNode))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N67243 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67243) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N67243 FALSE)
            (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
                (break)
            )
            (bind ?l_node (jm_item_1__hI ?l_nodeList ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= (jm_getNodeType_0 ?l_node) 1) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_node)
    (return 0)
)
(deffunction DomNodeHelper__s_getTextNodeValue_1__pO (?p_node)
    (DomNodeHelper__clinit)
    (bind ?l_node ?p_node)
    (bind ?l_nodeTextNode (jm_getFirstChild_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_nodeTextNode 0) then
        (return (jm_getNodeValue_0 ?l_nodeTextNode))
    else
        (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    )
    (return 0)
)
(deffunction DomNodeHelper__s_getTextNodeValue_2__pSO (?p_nodeName ?p_nodeList)
    (DomNodeHelper__clinit)
    (bind ?l_nodeName ?p_nodeName)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_node (DomSearchHelper__s_getNode_2__hSO ?l_nodeName ?l_nodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DomNodeHelper__s_getTextNodeValue_1__hO ?l_node))
    (return 0)
)
(deffunction DomNodeHelper__s_getTextNodesValue_1__pO (?p_node)
    (DomNodeHelper__clinit)
    (bind ?l_node ?p_node)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nodeList (jm_getChildNodes_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67917 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67917) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67917 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
            (break)
        )
        (bind ?l_nodeTextNode (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_getNodeType_0 ?l_nodeTextNode) (Node__sget_TEXT_NODE)) then
            (if (<> ?l_nodeTextNode 0) then
                (jm_append_1__hU ?l_stringBuffer (jm_getNodeValue_0 ?l_nodeTextNode))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

