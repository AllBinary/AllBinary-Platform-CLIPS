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
; jpackage org.allbinary.logic.visual.dhtml.html.head.meta
; jclass HtmlMetaAttributeData extends Object
; jfield HtmlMetaAttributeData id name
(defglobal ?*HtmlMetaAttributeData__sinit* = 0)
(deffunction HtmlMetaAttributeData__clinit ()
    (if (<> ?*HtmlMetaAttributeData__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlMetaAttributeData__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HtmlMetaAttributeData__initFields (?this)
    (return 0)
)
(deffunction HtmlMetaAttributeData__init_2 (?this ?p_id ?p_value)
    (bind ?l_id ?p_id)
    (bind ?l_value ?p_value)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlMetaAttributeData__initFields ?this)
    (HtmlMetaAttributeData__uset_name ?this ?l_value)
    (HtmlMetaAttributeData__uset_id ?this ?l_id)
    (return 0)
)
(deffunction HtmlMetaAttributeData__new_2 (?p_id ?p_value)
    (HtmlMetaAttributeData__clinit)
    (bind ?this (jnew ?*jcid_HtmlMetaAttributeData* ?*jsize_HtmlMetaAttributeData*))
    (HtmlMetaAttributeData__init_2 ?this ?p_id ?p_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HtmlMetaAttributeData__m_equals_1__pO (?this ?p_htmlMetaAttributeData)
    (bind ?l_htmlMetaAttributeData ?p_htmlMetaAttributeData)
    (if (= (jgetf_id ?l_htmlMetaAttributeData) (HtmlMetaAttributeData__uget_id ?this)) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction HtmlMetaAttributeData__m_toString_0 (?this)
    (return (HtmlMetaAttributeData__uget_name ?this))
    (return 0)
)

