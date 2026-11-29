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
; jpackage org.allbinary.business.category
; jclass CategoryUtil extends Object
(defglobal ?*CategoryUtil__sinit* = 0)
(deffunction CategoryUtil__clinit ()
    (if (<> ?*CategoryUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*CategoryUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CategoryUtil__initFields (?this)
    (return 0)
)
(deffunction CategoryUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CategoryUtil__initFields ?this)
    (return 0)
)
(deffunction CategoryUtil__new_0 ()
    (CategoryUtil__clinit)
    (bind ?this (jnew ?*jcid_CategoryUtil* ?*jsize_CategoryUtil*))
    (CategoryUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CategoryUtil__s_getPathLevel_1__pO (?p_categoryPath)
    (CategoryUtil__clinit)
    (bind ?l_categoryPath ?p_categoryPath)
    (bind ?l_count (StringUtils__s_countMatches_2__hSS (jm_toString_0 ?l_categoryPath) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_count)
    (return 0)
)
(deffunction CategoryUtil__s_getNameFromNode_1__pO (?p_node)
    (CategoryUtil__clinit)
    (bind ?l_node ?p_node)
    (bind ?l_attributes (jm_getAttributes_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_attrNode (jm_getNamedItem_1__hS ?l_attributes (jgetf_LABEL (CategoryData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_attrNode 0) then
        (return (jm_getValue_0 ?l_attrNode))
    else
        (bind ?l_labelNode (DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_LABEL (CategoryData__s_getInstance_0)) (jm_getChildNodes_0 ?l_node)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> ?l_labelNode 0) then
            (return (DomNodeHelper__s_getTextNodeValue_1__hO ?l_labelNode))
        )
    )
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)

