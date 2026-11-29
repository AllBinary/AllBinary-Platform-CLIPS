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
; jpackage org.allbinary.logic.visual.dhtml.style.css.property
; jclass CssPropertiesValidationFactory extends Object
(defglobal ?*CssPropertiesValidationFactory__sinit* = 0)
(deffunction CssPropertiesValidationFactory__clinit ()
    (if (<> ?*CssPropertiesValidationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CssPropertiesValidationFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CssPropertiesValidationFactory__initFields (?this)
    (return 0)
)
(deffunction CssPropertiesValidationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssPropertiesValidationFactory__initFields ?this)
    (return 0)
)
(deffunction CssPropertiesValidationFactory__new_0 ()
    (CssPropertiesValidationFactory__clinit)
    (bind ?this (jnew ?*jcid_CssPropertiesValidationFactory* ?*jsize_CssPropertiesValidationFactory*))
    (CssPropertiesValidationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CssPropertiesValidationFactory__s_getInstance_1__pO (?p_nodeList)
    (CssPropertiesValidationFactory__clinit)
    (bind ?l_nodeList ?p_nodeList)
    (bind ?l_propertiesVector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68124 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68124) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68124 FALSE)
        (if (not (< ?l_index (jm_getLength_0 ?l_nodeList))) then
            (break)
        )
        (bind ?l_node (jm_item_1__hI ?l_nodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_compareTo_1__hS (jm_getNodeName_0 ?l_node) (jgetf_NAME (CssPropertyData__s_getInstance_0))) 0) then
            (bind ?l_cssPropertyValidationInterface (CssPropertyValidationFactory__s_getInstance_1__hO ?l_node))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO ?l_propertiesVector ?l_cssPropertyValidationInterface)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_propertiesVector)
    (return 0)
)
(deffunction CssPropertiesValidationFactory__s_getInstance_1__pO (?p_hashMap)
    (CssPropertiesValidationFactory__clinit)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_styles (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_styles)
    (return 0)
)

