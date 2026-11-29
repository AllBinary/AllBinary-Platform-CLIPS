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
; jclass CssPropertyValidationFactory extends Object
(defglobal ?*CssPropertyValidationFactory__sinit* = 0)
(deffunction CssPropertyValidationFactory__clinit ()
    (if (<> ?*CssPropertyValidationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CssPropertyValidationFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CssPropertyValidationFactory__initFields (?this)
    (return 0)
)
(deffunction CssPropertyValidationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssPropertyValidationFactory__initFields ?this)
    (return 0)
)
(deffunction CssPropertyValidationFactory__new_0 ()
    (CssPropertyValidationFactory__clinit)
    (bind ?this (jnew ?*jcid_CssPropertyValidationFactory* ?*jsize_CssPropertyValidationFactory*))
    (CssPropertyValidationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CssPropertyValidationFactory__s_getInstance_1__pO (?p_node)
    (CssPropertyValidationFactory__clinit)
    (bind ?l_node ?p_node)
    (return (FontFamilyValidation__new_1 ?l_node))
    (return 0)
)

