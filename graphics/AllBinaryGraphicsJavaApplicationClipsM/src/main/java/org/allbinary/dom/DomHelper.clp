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
; jpackage org.allbinary.dom
; jclass DomHelper extends Object
; jfield DomHelper logUtil
(defglobal ?*DomHelper__sinit* = 0)
(defglobal ?*DomHelper__sv_instance* = 0)
(deffunction DomHelper__sget_instance ()
    (DomHelper__clinit)
    (return ?*DomHelper__sv_instance*)
)
(deffunction DomHelper__sset_instance (?v)
    (DomHelper__clinit)
    (bind ?*DomHelper__sv_instance* ?v)
    (return ?v)
)
(deffunction DomHelper__clinit ()
    (if (<> ?*DomHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*DomHelper__sinit* 1)
    (Object__clinit)
    (bind ?*DomHelper__sv_instance* (DomHelper__new_0))
    (return 0)
)
(deffunction DomHelper__initFields (?this)
    (DomHelper__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DomHelper__s_getInstance_0 ()
    (DomHelper__clinit)
    (return (DomHelper__sget_instance))
    (return 0)
)
(deffunction DomHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DomHelper__initFields ?this)
    (return 0)
)
(deffunction DomHelper__new_0 ()
    (DomHelper__clinit)
    (bind ?this (jnew ?*jcid_DomHelper* ?*jsize_DomHelper*))
    (DomHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DomHelper__m_createDocument_0 (?this)
    (while TRUE do
        (bind ?l_factory (DocumentBuilderFactory__s_newInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_builder (jm_newDocumentBuilder_0 ?l_factory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_document (jm_newDocument_0 ?l_builder))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_document)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DomHelper__m_createDocument_1__pO (?this ?p_xmlFile)
    (bind ?l_xmlFile ?p_xmlFile)
    (while TRUE do
        (bind ?l_factory (DocumentBuilderFactory__s_newInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_builder (jm_newDocumentBuilder_0 ?l_factory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_document (jm_parse_1__hO ?l_builder ?l_xmlFile))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_document)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DomHelper__m_toString_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_domSource (DOMSource__new_1 ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_byteArrayOutputStream (ByteArrayOutputStream__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_streamResult (StreamResult__new_1 ?l_byteArrayOutputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_copyTransformerFactory (TransformerFactory__s_newInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_copyTransformer (jm_newTransformer_0 ?l_copyTransformerFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_transform_2__hOO ?l_copyTransformer ?l_domSource ?l_streamResult)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 ?l_byteArrayOutputStream))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DomHelper__m_save_2__pOO (?this ?p_file ?p_document)
    (bind ?l_file ?p_file)
    (bind ?l_document ?p_document)
    (while TRUE do
        (bind ?l_copyTransformerFactory (TransformerFactory__s_newInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_copyTransformer (jm_newTransformer_0 ?l_copyTransformerFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_domSource (DOMSource__new_1 ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_createNewFile_0 ?l_file)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_streamResult (StreamResult__new_1 ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_transform_2__hOO ?l_copyTransformer ?l_domSource ?l_streamResult)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DomHelper__m_getChildNodeList_2__pSO (?this ?p_nodeName ?p_nodeList)
    (bind ?l_nodeName ?p_nodeName)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_numberOfNodes (jm_getLength_0 ?l_nodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70216 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70216) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70216 FALSE)
        (if (not (< ?l_index ?l_numberOfNodes)) then
            (break)
        )
        (bind ?l_node (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_node) ?l_nodeName) 0) then
            (return (jm_getChildNodes_0 ?l_node))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (Exception__new_1 (jr_concat ?l_nodeName (jr_str " Node Not Found"))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DomHelper__m_getChildrenWithoutTextNodes_2__pSO (?this ?p_nodeName ?p_nodeList)
    (bind ?l_nodeName ?p_nodeName)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_childNodeList (jm_getChildNodeList_2__hSO ?this ?l_nodeName ?l_nodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_numberOfChildren (jm_getLength_0 ?l_childNodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70668 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70668) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70668 FALSE)
        (if (not (< ?l_index ?l_numberOfChildren)) then
            (break)
        )
        (bind ?l_node (jm_item_1__hI ?l_childNodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getNodeType_0 ?l_node) (Node__sget_TEXT_NODE)) then
            (jm_add_1__hO ?l_list ?l_node)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_list)
    (return 0)
)
(deffunction DomHelper__m_getWithoutTextNodes_1__pO (?this ?p_nodeList)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_numberOfChildren (jm_getLength_0 ?l_nodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71043 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71043) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71043 FALSE)
        (if (not (< ?l_index ?l_numberOfChildren)) then
            (break)
        )
        (bind ?l_node (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_getNodeType_0 ?l_node) (Node__sget_TEXT_NODE)) then
            (jm_add_1__hO ?l_list ?l_node)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_list)
    (return 0)
)
(deffunction DomHelper__m_searchNodeList_2__pSO (?this ?p_nodeName ?p_nodeList)
    (bind ?l_nodeName ?p_nodeName)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_numberOfNodes (jm_getLength_0 ?l_nodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71362 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71362) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71362 FALSE)
        (if (not (< ?l_index ?l_numberOfNodes)) then
            (break)
        )
        (bind ?l_node (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (DomHelper__uget_logUtil ?this) (jr_concat (jr_str "NodeName: ") (jr_strOf (jm_getNodeName_0 ?l_node))) ?this (jr_str "searchNodeList"))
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
    (jthrow (Exception__new_1 (jr_concat ?l_nodeName (jr_str " Node Not Found in search"))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DomHelper__m_searchNodeList_2__pSO (?this ?p_nodeName ?p_nodeList)
    (bind ?l_nodeName ?p_nodeName)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_numberOfNodes (jm_size_0 ?l_nodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N71768 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71768) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71768 FALSE)
        (if (not (< ?l_index ?l_numberOfNodes)) then
            (break)
        )
        (bind ?l_node (jm_get_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (DomHelper__uget_logUtil ?this) (jr_concat (jr_str "NodeName: ") (jr_strOf (jm_getNodeName_0 ?l_node))) ?this (jr_str "searchNodeList"))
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
    (jthrow (Exception__new_1 (jr_concat ?l_nodeName (jr_str " Node Not Found in search"))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

