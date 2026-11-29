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
; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
; jclass ImageTypes extends Object
; jfield ImageTypes vector
(defglobal ?*ImageTypes__sinit* = 0)
(deffunction ImageTypes__clinit ()
    (if (<> ?*ImageTypes__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageTypes__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ImageTypes__initFields (?this)
    (ImageTypes__uset_vector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageTypes__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageTypes__initFields ?this)
    (return 0)
)
(deffunction ImageTypes__new_0 ()
    (ImageTypes__clinit)
    (bind ?this (jnew ?*jcid_ImageTypes* ?*jsize_ImageTypes*))
    (ImageTypes__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageTypes__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageTypes__initFields ?this)
    (bind ?l_nodeList (jm_getChildNodes_0 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68504 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68504) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68504 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
            (break)
        )
        (bind ?l_childNode (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_childNode) (ImageActionScriptOutputData__sget_TYPE)) 0) then
            (bind ?l_nextImageTypeString (DomNodeHelper__s_getTextNodeValue_1__hO ?l_childNode))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hU (jm_getVector_0 ?this) (InputImageType__s_getInstance_1__hS ?l_nextImageTypeString))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jthrow (Exception__new_1 (jr_str "ImageTypes Unknown Node")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageTypes__new_1 (?p_node)
    (ImageTypes__clinit)
    (bind ?this (jnew ?*jcid_ImageTypes* ?*jsize_ImageTypes*))
    (ImageTypes__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageTypes__s_valueOf_1__pA (?p_anyType)
    (ImageTypes__clinit)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_imageTypes (ImageTypes__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68932 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68932) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68932 FALSE)
        (if (not (< ?l_index (jr_alen ?l_anyType))) then
            (break)
        )
        (bind ?l_imageType (InputImageType__s_getInstance_1__hO (jr_aget ?l_anyType ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (jm_getVector_0 ?l_imageTypes) ?l_imageType)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_imageTypes)
    (return 0)
)
(deffunction ImageTypes__m_getVector_0 (?this)
    (return (ImageTypes__uget_vector ?this))
    (return 0)
)
(deffunction ImageTypes__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_newNode (jm_createElement_1__hS ?l_document (ImageActionScriptOutputData__sget_TYPES)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (ImageTypes__uget_vector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69369 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69369) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69369 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_imageType (jm_get_1__hI (ImageTypes__uget_vector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hU ?l_newNode (ModDomHelper__s_createTextNode_3__hOSS ?l_document (ImageActionScriptOutputData__sget_TYPE) (jm_getName_0 ?l_imageType)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newNode)
    (return 0)
)
(deffunction ImageTypes__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "ImageTypes: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (ImageTypes__uget_vector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69789 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69789) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69789 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_imageType (jm_get_1__hI (ImageTypes__uget_vector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_imageType))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_index (ji (- ?l_size 1))) then
            (jm_append_1__hS ?l_stringBuffer (jr_str ", "))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

