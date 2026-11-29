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
; jclass CssElementsValidationFactory extends Object
(defglobal ?*CssElementsValidationFactory__sinit* = 0)
(deffunction CssElementsValidationFactory__clinit ()
    (if (<> ?*CssElementsValidationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CssElementsValidationFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CssElementsValidationFactory__initFields (?this)
    (return 0)
)
(deffunction CssElementsValidationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssElementsValidationFactory__initFields ?this)
    (return 0)
)
(deffunction CssElementsValidationFactory__new_0 ()
    (CssElementsValidationFactory__clinit)
    (bind ?this (jnew ?*jcid_CssElementsValidationFactory* ?*jsize_CssElementsValidationFactory*))
    (CssElementsValidationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CssElementsValidationFactory__s_getInstance_1__pO (?p_cssElementStyleNodeList)
    (CssElementsValidationFactory__clinit)
    (bind ?l_cssElementStyleNodeList ?p_cssElementStyleNodeList)
    (bind ?l_styles (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_cssElementStyleNodeList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_cssElementStyleNode 0)
    (bind ?l_cssValidationInterface 0)
    (bind ?l_index 0)
    (bind ?jfirst_N68173 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68173) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68173 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_cssElementStyleNode (jm_get_1__hI ?l_cssElementStyleNodeList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_cssValidationInterface (CssElementValidationFactory__s_getInstance_1__hO ?l_cssElementStyleNode))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO ?l_styles ?l_cssValidationInterface)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_styles)
    (return 0)
)
(deffunction CssElementsValidationFactory__s_getInstance_1__pO (?p_hashMap)
    (CssElementsValidationFactory__clinit)
    (bind ?l_hashMap ?p_hashMap)
    (bind ?l_styles (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_styles)
    (return 0)
)

