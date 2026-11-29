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
; jpackage org.allbinary.logic.visual.dhtml.style.css
; jclass CssElementView extends Object implements DomNodeInterface
; jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
(defglobal ?*CssElementView__sinit* = 0)
(deffunction CssElementView__clinit ()
    (if (<> ?*CssElementView__sinit* 0) then
        (return 0)
    )
    (bind ?*CssElementView__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CssElementView__initFields (?this)
    (CssElementView__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssElementView__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssElementView__uset_TITLE ?this (jr_str "title"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssElementView__uset_DESCRIPTION ?this (jr_str "description"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CssElementView__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssElementView__initFields ?this)
    (CssElementView__uset_cssPropertyVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssElementView__uset_title ?this (jgetf_EMPTY_STRING ?l_stringUtil))
    (CssElementView__uset_description ?this (jgetf_EMPTY_STRING ?l_stringUtil))
    (CssElementView__uset_value ?this (jgetf_EMPTY_STRING ?l_stringUtil))
    (return 0)
)
(deffunction CssElementView__new_0 ()
    (CssElementView__clinit)
    (bind ?this (jnew ?*jcid_CssElementView* ?*jsize_CssElementView*))
    (CssElementView__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CssElementView__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssElementView__initFields ?this)
    (while TRUE do
        (bind ?l_valueNode (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 ?l_node)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (CssElementView__uset_value ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_valueNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_titleValueNode (DomSearchHelper__s_getNodeNoThrow_2__hSU (CssElementView__uget_TITLE ?this) (jm_getChildNodes_0 ?l_node)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_titleValueNode 0) then
            (CssElementView__uset_title ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_titleValueNode))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (bind ?l_stringUtil (StringUtil__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (CssElementView__uset_title ?this (jgetf_EMPTY_STRING ?l_stringUtil))
        )
        (bind ?l_descriptionValueNode (DomSearchHelper__s_getNodeNoThrow_2__hSU (CssElementView__uget_DESCRIPTION ?this) (jm_getChildNodes_0 ?l_node)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_descriptionValueNode 0) then
            (CssElementView__uset_description ?this (DomNodeHelper__s_getTextNodeValue_1__hO ?l_descriptionValueNode))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (CssElementView__uset_description ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CssElementView__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Value: ")) (CssElementView__uget_value ?this)) (jr_str "~u000ATitle: ")) (CssElementView__uget_title ?this)) (jr_str "~u000ADescription: ")) (CssElementView__uget_description ?this))) ?this (jgetf_CONSTRUCTOR (CssElementView__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_cssElementStyleNodeVector (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (CssElementData__s_getInstance_0)) (jm_getChildNodes_0 ?l_node)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (CssElementView__uget_logUtil ?this) (jr_concat (jr_str "Child Css Elements: ") (jr_strOfLong (jm_size_0 ?l_cssElementStyleNodeVector))) ?this (jr_str "CssElementView()"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (CssElementView__uset_cssElementVector ?this (CssElementsValidationFactory__s_getInstance_1__hO ?l_cssElementStyleNodeVector))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_nodeList (jm_getChildNodes_0 ?l_node))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (CssElementView__uset_cssPropertyVector ?this (CssPropertiesValidationFactory__s_getInstance_1__hO ?l_nodeList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSOSU (CssElementView__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Value: ")) (CssElementView__uget_value ?this)) (jr_str "~u000ATitle: ")) (CssElementView__uget_title ?this)) (jr_str "~u000ADescription: ")) (CssElementView__uget_description ?this))) ?this (jgetf_CONSTRUCTOR (CssElementView__uget_commonStrings ?this)) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jthrow (Exception__new_1 (jr_str "CssElementView")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CssElementView__new_1 (?p_node)
    (CssElementView__clinit)
    (bind ?this (jnew ?*jcid_CssElementView* ?*jsize_CssElementView*))
    (CssElementView__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CssElementView__m_getValue_0 (?this)
    (return (CssElementView__uget_value ?this))
    (return 0)
)
(deffunction CssElementView__m_toHashMap_0 (?this)
    (bind ?l_hashMap (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (DomData__sget_VALUE) (CssElementView__uget_value ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (CssElementView__uget_TITLE ?this) (CssElementView__uget_title ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashMap (CssElementView__uget_DESCRIPTION ?this) (CssElementView__uget_description ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashMap)
    (return 0)
)
(deffunction CssElementView__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_hashMap (jm_toHashMap_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (CssElementView__uget_logUtil ?this) (jr_concat (jr_str "CssView HashMap: ") (jm_toString_0 ?l_hashMap)) ?this (jr_str "toXmlNode"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_node (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ?l_document (jgetf_NAME (CssElementData__s_getInstance_0)) ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (CssElementView__uget_cssPropertyVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N73196 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73196) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73196 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_cssPropertyDomNodeInterface (jm_get_1__hI (CssElementView__uget_cssPropertyVector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO ?l_cssPropertyDomNodeInterface ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size2 (jm_size_0 (CssElementView__uget_cssElementVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N73438 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73438) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73438 FALSE)
        (if (not (< ?l_index ?l_size2)) then
            (break)
        )
        (bind ?l_cssElementDomNodeInterface (jm_get_1__hI (CssElementView__uget_cssElementVector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_node (jm_toXmlNode_1__hO ?l_cssElementDomNodeInterface ?l_document))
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

