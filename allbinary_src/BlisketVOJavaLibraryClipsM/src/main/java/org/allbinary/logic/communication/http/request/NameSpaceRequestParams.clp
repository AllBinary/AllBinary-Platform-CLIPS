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
; jclass NameSpaceRequestParams extends RequestParams
; jfield NameSpaceRequestParams logUtil
(defglobal ?*NameSpaceRequestParams__sinit* = 0)
(deffunction NameSpaceRequestParams__clinit ()
    (if (<> ?*NameSpaceRequestParams__sinit* 0) then
        (return 0)
    )
    (bind ?*NameSpaceRequestParams__sinit* 1)
    (RequestParams__clinit)
    (return 0)
)
(deffunction NameSpaceRequestParams__initFields (?this)
    (NameSpaceRequestParams__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NameSpaceRequestParams__init_0 (?this)
    (RequestParams__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NameSpaceRequestParams__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_str "Constructing empty") ?this (jgetf_CONSTRUCTOR (NameSpaceRequestParams__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction NameSpaceRequestParams__new_0 ()
    (NameSpaceRequestParams__clinit)
    (bind ?this (jnew ?*jcid_NameSpaceRequestParams* ?*jsize_NameSpaceRequestParams*))
    (NameSpaceRequestParams__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NameSpaceRequestParams__init_1 (?this ?p_httpServletRequest)
    (bind ?l_httpServletRequest ?p_httpServletRequest)
    (RequestParams__init_1 ?this ?l_httpServletRequest)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NameSpaceRequestParams__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_str "Constructing from HttpServletRequest") ?this (jgetf_CONSTRUCTOR (NameSpaceRequestParams__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction NameSpaceRequestParams__new_1 (?p_httpServletRequest)
    (NameSpaceRequestParams__clinit)
    (bind ?this (jnew ?*jcid_NameSpaceRequestParams* ?*jsize_NameSpaceRequestParams*))
    (NameSpaceRequestParams__init_1 ?this ?p_httpServletRequest)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NameSpaceRequestParams__init_b_1 (?this ?p_pageContext)
    (bind ?l_pageContext ?p_pageContext)
    (RequestParams__init_1 ?this ?l_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NameSpaceRequestParams__initFields ?this)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_str "Constructing from PageContext") ?this (jgetf_CONSTRUCTOR (NameSpaceRequestParams__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction NameSpaceRequestParams__new_b_1 (?p_pageContext)
    (NameSpaceRequestParams__clinit)
    (bind ?this (jnew ?*jcid_NameSpaceRequestParams* ?*jsize_NameSpaceRequestParams*))
    (NameSpaceRequestParams__init_b_1 ?this ?p_pageContext)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NameSpaceRequestParams__m_createPackageNode_3__pOSO (?this ?p_document ?p_packageName ?p_packagePropertiesHashMap)
    (bind ?l_document ?p_document)
    (bind ?l_packageName ?p_packageName)
    (bind ?l_packagePropertiesHashMap ?p_packagePropertiesHashMap)
    (bind ?l_node (jm_createElement_1__hS ?l_document ?l_packageName))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_propertyKeySet (jm_keySet_0 ?l_packagePropertiesHashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_propertyKeySetArray (jm_toArray_0 ?l_propertyKeySet))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_propertyKeySetArray))
    (bind ?l_index 0)
    (bind ?jfirst_N71676 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71676) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71676 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_propertyName (jr_aget ?l_propertyKeySetArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_propertyValue (jm_get_1__hS ?l_packagePropertiesHashMap ?l_propertyName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_propertyNode (ModDomHelper__s_createTextNode_3__hOSS ?l_document ?l_propertyName ?l_propertyValue))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_node ?l_propertyNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)
(deffunction NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO (?this ?p_document ?p_nameSpaceRequestParam ?p_packageName ?p_packagePropertiesHashMap)
    (bind ?l_document ?p_document)
    (bind ?l_nameSpaceRequestParam ?p_nameSpaceRequestParam)
    (bind ?l_packageName ?p_packageName)
    (bind ?l_packagePropertiesHashMap ?p_packagePropertiesHashMap)
    (bind ?l_beginIndex (String__m_indexOfChar_1 ?l_packageName 91))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_indexValue (jm_substring_2__hII ?l_packageName (ji (+ ?l_beginIndex 1)) (ji (- (jm_length_0 ?l_packageName) 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_multiElementPackage (jm_substring_2__hII ?l_packageName 0 ?l_beginIndex))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_selectedValue (jm_getValue_0 ?l_nameSpaceRequestParam))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_propertyValue (jm_get_1__hS ?l_packagePropertiesHashMap (DomData__sget_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_compareTo_1__hS ?l_propertyValue (NameSpaceRequestParamData__sget_VALUE)) 0) then
        (bind ?l_selectedValue ?l_propertyValue)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "~u000AAppending Multinode Element: ") ?l_multiElementPackage) (jr_str "[")) ?l_indexValue) (jr_str "] ")) ?l_selectedValue) ?this (jr_str "createPackageMultiNode"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_nextNode (ModDomHelper__s_createNameValueNodes_3__hOSS ?l_document ?l_multiElementPackage ?l_selectedValue))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_indexNode (ModDomHelper__s_createTextNode_3__hOSS ?l_document (DomData__sget_INDEX) ?l_indexValue))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hO ?l_nextNode ?l_indexNode)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_nextNode)
    (return 0)
)
(deffunction NameSpaceRequestParams__m_getRootNode_3__pSOO (?this ?p_rootElementPackage ?p_packagePropertiesHashMap ?p_document)
    (bind ?l_rootElementPackage ?p_rootElementPackage)
    (bind ?l_packagePropertiesHashMap ?p_packagePropertiesHashMap)
    (bind ?l_document ?p_document)
    (bind ?l_rootNode (DomSearchHelper__s_getNodeNoThrow_2__hSU ?l_rootElementPackage (jm_getChildNodes_0 ?l_document)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_rootNode 0) then
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "~u000AAppending Document Root: ") (jr_str "~u000AElementName: ")) ?l_rootElementPackage) (jr_str "~u000AProperties: ")) (jm_toString_0 ?l_packagePropertiesHashMap)) ?this (jr_str "getRootNode"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (bind ?l_node (jm_createPackageNode_3__hOSO ?this ?l_document ?l_rootElementPackage ?l_packagePropertiesHashMap))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendChild_1__hO ?l_document ?l_node)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_str "~u000AAppended Document Created: ") (XmlDocumentHelper__s_toString_1__hO ?l_document)) ?this (jr_str "getRootNode"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_node)
    else
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_str "~u000AUsing Existing Root Node") ?this (jr_str "getRootNode"))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return ?l_rootNode)
    )
    (return 0)
)
(deffunction NameSpaceRequestParams__m_addNewProperties_3__pOOO (?this ?p_document ?p_node ?p_nextPackagePropertiesHashMap)
    (bind ?l_document ?p_document)
    (bind ?l_node ?p_node)
    (bind ?l_nextPackagePropertiesHashMap ?p_nextPackagePropertiesHashMap)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hU (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "~u000AAdding Any New Properties: ")) (jm_toString_0 ?l_nextPackagePropertiesHashMap)) (jr_str "~u000Ato node: ")) (jm_getNodeName_0 ?l_node))) ?this (jr_str "addNewProperties"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_propertyNameSet (jm_keySet_0 ?l_nextPackagePropertiesHashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_propertyNameSetArray (jm_toArray_0 ?l_propertyNameSet))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_propertyNameSetArray))
    (bind ?l_index 0)
    (bind ?jfirst_N73997 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73997) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73997 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextPropertyName (jr_aget ?l_propertyNameSetArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_propertyValue (jm_getNonNull_1__hO (StringUtil__s_getInstance_0) (jm_get_1__hS ?l_nextPackagePropertiesHashMap ?l_nextPropertyName)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_valueNode (DomSearchHelper__s_getNodeNoThrow_2__hSU ?l_nextPropertyName (jm_getChildNodes_0 ?l_node)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_valueNode 0) then
            (bind ?l_existingElementNodeTextNodeValue (DomNodeHelper__s_getTextNodeValue_1__hO ?l_valueNode))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "~u000AIf property: \"") ?l_nextPropertyName) (jr_str " is the same as:~u000A")) (jr_str "Node: ")) (jr_strOf (jm_getNodeName_0 ?l_node))) (jr_str " then: ")) ?l_propertyValue) (jr_str "==")) ?l_existingElementNodeTextNodeValue) ?this (jr_str "addNewProperties"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> (jm_compareTo_1__hS ?l_propertyValue ?l_existingElementNodeTextNodeValue) 0) then
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_str "At least one Property from NameSpaceRequest Package was different from Node") ?this (jr_str "addNewProperties"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jthrow (Exception__new_1 (jr_str "Property Modifications Should Not Occur")))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "Adding a new Property: ") ?l_nextPropertyName) (jr_str "=")) ?l_propertyValue) ?this (jr_str "addNewProperties"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_newPropertyNode (ModDomHelper__s_createTextNode_3__hOSS ?l_document ?l_nextPropertyName ?l_propertyValue))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hO ?l_node ?l_newPropertyNode)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_node)
    (return 0)
)
(deffunction NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO (?this ?p_nextPackagePropertiesHashMap ?p_node)
    (bind ?l_nextPackagePropertiesHashMap ?p_nextPackagePropertiesHashMap)
    (bind ?l_node ?p_node)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "~u000AComparing the value property in: ") (jm_toString_0 ?l_nextPackagePropertiesHashMap)) (jr_str "~u000Ato node child leaves of node: ")) (jr_strOf (jm_getNodeName_0 ?l_node))) ?this (jr_str "isElementValueTextNodeEqual"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_propertyValue (jm_get_1__hS ?l_nextPackagePropertiesHashMap (DomData__sget_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_valueNode (DomSearchHelper__s_getNodeNoThrow_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 ?l_node)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_valueNode 0) then
        (bind ?l_existingElementNodeTextNodeValue (DomNodeHelper__s_getTextNodeValue_1__hO ?l_valueNode))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_compareTo_1__hS ?l_propertyValue ?l_existingElementNodeTextNodeValue) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_str "Value Node is the same") ?this (jr_str "isElementValueTextNodeEqual"))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
            (return 1)
        )
    else
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO (?this ?p_nextPackagePropertiesHashMap ?p_elementNodeVector)
    (bind ?l_nextPackagePropertiesHashMap ?p_nextPackagePropertiesHashMap)
    (bind ?l_elementNodeVector ?p_elementNodeVector)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_concat (jr_str "~u000AComparing Properties of: ") (jr_strOfLong (jm_size_0 ?l_elementNodeVector))) (jr_str " Nodes")) ?this (jr_str "isElementValueTextNodeUnique"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_size (jm_size_0 ?l_elementNodeVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N75924 TRUE)
    (while TRUE do
        (if (not ?jfirst_N75924) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N75924 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_existingElementNode (jm_get_1__hI ?l_elementNodeVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isElementValueTextNodeEqual_2__hOO ?this ?l_nextPackagePropertiesHashMap ?l_existingElementNode) 0) then
            (return ?l_index)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return -1)
    (return 0)
)
(deffunction NameSpaceRequestParams__m_addChildren_3__pOOO (?this ?p_document ?p_rootNode ?p_nameSpaceRequestParam)
    (bind ?l_document ?p_document)
    (bind ?l_rootNode ?p_rootNode)
    (bind ?l_nameSpaceRequestParam ?p_nameSpaceRequestParam)
    (bind ?l_node ?l_rootNode)
    (bind ?l_packageVector (jm_getPackages_0 ?l_nameSpaceRequestParam))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_packageVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 1)
    (bind ?jfirst_N76343 TRUE)
    (while TRUE do
        (if (not ?jfirst_N76343) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N76343 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextPackageName (jm_get_1__hI ?l_packageVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (StringMaker__new_0) (jr_str "~u000ATrying to Add Child to Node: ")) (jm_getNodeName_0 ?l_node)) (jr_str "~u000Awith new PackageName: ")) ?l_nextPackageName)) ?this (jr_str "addChildren"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_nextPackagePropertiesHashMap (jm_getPackageProperties_1__hI ?l_nameSpaceRequestParam ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_elementNodeVector (DomSearchHelper__s_getAllNodesNoThrow_2__hSU ?l_nextPackageName (jm_getChildNodes_0 ?l_node)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_concat (jr_str "~u000ADocument Contains ") (jr_strOfLong (jm_size_0 ?l_elementNodeVector))) (jr_str " Node(s) With Same Name")) ?this (jr_str "addChildren"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_isElementValueTextNodeUniqueIndex (jm_isElementValueTextNodeUnique_2__hOO ?this ?l_nextPackagePropertiesHashMap ?l_elementNodeVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (or (= (jm_size_0 ?l_elementNodeVector) 0) (= ?l_isElementValueTextNodeUniqueIndex -1)) (= (jm_endsWith_1__hS ?l_nextPackageName (jgetf_BRACKET_CLOSE (CommonSeps__s_getInstance_0))) 0)) then
            (bind ?l_nextNode (jm_createPackageNode_3__hOSO ?this ?l_document ?l_nextPackageName ?l_nextPackagePropertiesHashMap))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendChild_1__hO ?l_node ?l_nextNode)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_node ?l_nextNode)
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_str "~u000AAppended Package: ") (jr_strOf (jm_getNodeName_0 ?l_node))) ?this (jr_str "addChildren"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_str "~u000AAppended Document Created: ") (XmlDocumentHelper__s_toString_1__hO ?l_document)) ?this (jr_str "addChildren"))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (if (<> (jm_endsWith_1__hS ?l_nextPackageName (jgetf_BRACKET_CLOSE (CommonSeps__s_getInstance_0))) 0) then
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_str "Package is MultiNode: just append") ?this (jr_str "addChildren"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (bind ?l_nextNode (jm_createPackageMultiNode_4__hOOSO ?this ?l_document ?l_nameSpaceRequestParam ?l_nextPackageName ?l_nextPackagePropertiesHashMap))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_appendChild_1__hO ?l_node ?l_nextNode)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_node ?l_nextNode)
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_str "~u000AAppended Multinode Element: ") (XmlDocumentHelper__s_toString_1__hO ?l_document)) ?this (jr_str "addChildren"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            else
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_str "Value Node already exists: Now compare (properties to leaf nodes)") ?this (jr_str "addChildren"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (bind ?l_nodeNameDuplicateNode (jm_get_1__hI ?l_elementNodeVector ?l_isElementValueTextNodeUniqueIndex))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_node (jm_addNewProperties_3__hOOO ?this ?l_document ?l_nodeNameDuplicateNode ?l_nextPackagePropertiesHashMap))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_str "~u000ADuplicate Node Found: Moving to next child ^") ?this (jr_str "addChildre"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_document)
    (return 0)
)
(deffunction NameSpaceRequestParams__m_addNameSpace_3__pSSO (?this ?p_key ?p_value ?p_document)
    (bind ?l_key ?p_key)
    (bind ?l_value ?p_value)
    (bind ?l_document ?p_document)
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "NameSpace key: ")) ?l_key) (jr_str " Value: ")) ?l_value)) ?this (jr_str "addNameSpace"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_nameSpaceRequestParam (NameSpaceRequestParam__new_2 ?l_key ?l_value))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_packageVector (jm_getPackages_0 ?l_nameSpaceRequestParam))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_packageVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N78624 TRUE)
    (while TRUE do
        (if (not ?jfirst_N78624) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N78624 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_packageName (jm_get_1__hI ?l_packageVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_packagePropertiesHashMap (jm_getPackageProperties_1__hI ?l_nameSpaceRequestParam (jm_indexOf_1__hS ?l_packageVector ?l_packageName)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_rootNode (jm_getRootNode_3__hSOO ?this ?l_packageName ?l_packagePropertiesHashMap ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_index (ji (- ?l_size 1))) then
            (return (jm_addChildren_3__hOOO ?this ?l_document ?l_rootNode ?l_nameSpaceRequestParam))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_document)
    (return 0)
)
(deffunction NameSpaceRequestParams__m_toHashMap_0 (?this)
    (bind ?l_document (DomDocumentHelper__s_create_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keys (jm_keySet_0 (jm_getMap_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keyArray (jm_toArray_0 ?l_keys))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keySize (jr_alen ?l_keyArray))
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_str "NameSpace Request Size: ") (jr_strOfLong (jm_size_0 ?l_keys))) ?this (jr_str "toHashMap"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_i 0)
    (bind ?jfirst_N79483 TRUE)
    (while TRUE do
        (if (not ?jfirst_N79483) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N79483 FALSE)
        (if (not (< ?l_i ?l_keySize)) then
            (break)
        )
        (bind ?l_key (jr_aget ?l_keyArray ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_anyType (jm_get_1__hS (jm_getMap_0 ?this) ?l_key))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_className (jr_classNameOf ?l_anyType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_str "Request Param Class: ") ?l_className) ?this (jr_str "toHashMap"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (jisa (jclass (jm_get_1__hS (jm_getMap_0 ?this) ?l_key)) ?*jcid_String*) then
            (bind ?l_value (jm_get_1__hS (jm_getMap_0 ?this) ?l_key))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< (jm_indexOf_1__hS ?l_key (NameSpaceRequestParamData__sget_NAME)) 0) then
                (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                    (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "Not NameSpace key: ") ?l_key) (jr_str " Value: ")) ?l_value) ?this (jr_str "toHashMap()"))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (jm_put_2__hOO ?l_hashMap (jr_newString1 ?l_key) (jr_newString1 ?l_value))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (bind ?l_document (jm_addNameSpace_3__hOOO ?this (jr_newString1 ?l_key) (jr_newString1 ?l_value) ?l_document))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        else
            (if (jisa (jclass (jm_get_1__hS (jm_getMap_0 ?this) ?l_key)) ?*jcid_*) then
                (bind ?l_values (jm_get_1__hS (jm_getMap_0 ?this) ?l_key))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (< (jm_indexOf_1__hS ?l_key (NameSpaceRequestParamData__sget_NAME)) 0) then
                    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
                        (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "Not NameSpace key: ") ?l_key) (jr_str " Value: ")) (jr_aget ?l_values 0)) ?this (jr_str "toHashMap()"))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (jm_put_2__hOO ?l_hashMap (jr_newString1 ?l_key) (jr_newString1 (jr_aget ?l_values 0)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (bind ?l_document (jm_addNameSpace_3__hOOO ?this (jr_newString1 ?l_key) (jr_newString1 (jr_aget ?l_values 0)) ?l_document))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (NameSpaceRequestParams__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "NameSpaceRequestParams: ") (jm_toString_0 (jm_getMap_0 ?this))) (jr_str "~u000AtoHashMap(): ")) (jm_toString_0 ?l_hashMap)) (jr_str "~u000ADocument Created: ")) (XmlDocumentHelper__s_toString_1__hO ?l_document)) ?this (jr_str "toHashMap()"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (jm_put_2__hSO ?l_hashMap (NameSpaceRequestParamData__sget_DOCUMENT) ?l_document)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)

