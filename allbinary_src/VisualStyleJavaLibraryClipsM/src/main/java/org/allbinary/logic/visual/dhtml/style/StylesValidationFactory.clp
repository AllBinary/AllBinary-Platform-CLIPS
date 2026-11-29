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
; jpackage org.allbinary.logic.visual.dhtml.style
; jclass StylesValidationFactory extends Object
; jfield StylesValidationFactory logUtil
(defglobal ?*StylesValidationFactory__sinit* = 0)
(defglobal ?*StylesValidationFactory__sv_instance* = 0)
(deffunction StylesValidationFactory__sget_instance ()
    (StylesValidationFactory__clinit)
    (return ?*StylesValidationFactory__sv_instance*)
)
(deffunction StylesValidationFactory__sset_instance (?v)
    (StylesValidationFactory__clinit)
    (bind ?*StylesValidationFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction StylesValidationFactory__clinit ()
    (if (<> ?*StylesValidationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*StylesValidationFactory__sinit* 1)
    (Object__clinit)
    (bind ?*StylesValidationFactory__sv_instance* (StylesValidationFactory__new_0))
    (return 0)
)
(deffunction StylesValidationFactory__initFields (?this)
    (StylesValidationFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StylesValidationFactory__s_getInstance_0 ()
    (StylesValidationFactory__clinit)
    (return (StylesValidationFactory__sget_instance))
    (return 0)
)
(deffunction StylesValidationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StylesValidationFactory__initFields ?this)
    (return 0)
)
(deffunction StylesValidationFactory__new_0 ()
    (StylesValidationFactory__clinit)
    (bind ?this (jnew ?*jcid_StylesValidationFactory* ?*jsize_StylesValidationFactory*))
    (StylesValidationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StylesValidationFactory__m_getInstance_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nodeList (jm_getElementsByTagName_1__hS ?l_document (jgetf_NAME (StylesData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil ?this) (jr_concat (jr_str "Style Present: ") (XmlDocumentHelper__s_toString_1__hO ?l_document)) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil ?this) (jr_concat (jr_str "Styles Present: ") (jr_strOf (jm_getLength_0 ?l_nodeList))) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70095 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70095) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70095 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
            (break)
        )
        (bind ?l_stylesNode (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_styleNodeList (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (StyleData__s_getInstance_0)) (jm_getChildNodes_0 ?l_stylesNode)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil ?this) (jr_concat (jr_str "Number Of Style Nodes Present: ") (jr_strOfLong (jm_size_0 ?l_styleNodeList))) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_styleNodesIndex 0)
        (bind ?jfirst_N70379 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70379) then
                (bind ?l_styleNodesIndex (ji (+ ?l_styleNodesIndex 1)))
            )
            (bind ?jfirst_N70379 FALSE)
            (if (not (< ?l_styleNodesIndex (jm_size_0 ?l_styleNodeList))) then
                (break)
            )
            (bind ?l_styleNode (jm_get_1__hI ?l_styleNodeList ?l_styleNodesIndex))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_cssElementStyleNodeList (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (CssElementData__s_getInstance_0)) (jm_getChildNodes_0 ?l_styleNode)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil ?this) (jr_concat (jr_str "Number Of Element Nodes Present: ") (jr_strOfLong (jm_size_0 ?l_cssElementStyleNodeList))) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (return (CssElementsValidationFactory__s_getInstance_1__hO ?l_cssElementStyleNodeList))
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) 0) then
        (jm_putF_3__hSOS (StylesValidationFactory__uget_logUtil ?this) (jr_str "No Style Present") ?this (jgetf_GET_INSTANCE ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (BasicArrayListD__new_0))
    (return 0)
)
(deffunction StylesValidationFactory__s_getInstance_1__pO (?p_hashMap)
    (StylesValidationFactory__clinit)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_stylesDocument (jm_get_1__hS ?l_hashMap (NameSpaceRequestParamData__sget_DOCUMENT)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getInstance_1__hO (StylesValidationFactory__s_getInstance_0) ?l_stylesDocument))
    (return 0)
)

