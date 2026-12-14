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
; jpackage org.allbinary.graphics.form
; jclass CommandCurrentSelectionFormFactory extends Object
(defglobal ?*CommandCurrentSelectionFormFactory__sinit* = 0)
(deffunction CommandCurrentSelectionFormFactory__clinit ()
    (if (<> ?*CommandCurrentSelectionFormFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CommandCurrentSelectionFormFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CommandCurrentSelectionFormFactory__initFields (?this)
    (return 0)
)
(deffunction CommandCurrentSelectionFormFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CommandCurrentSelectionFormFactory__initFields ?this))
)
(deffunction CommandCurrentSelectionFormFactory__new_0 ()
    (CommandCurrentSelectionFormFactory__clinit)
    (bind ?this (jnew ?*jcid_CommandCurrentSelectionFormFactory* ?*jsize_CommandCurrentSelectionFormFactory*))
    (CommandCurrentSelectionFormFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO (?p_title ?p_items ?p_rectangle ?p_formType ?p_border ?p_moveForSmallScreen ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (CommandCurrentSelectionFormFactory__clinit)
    (bind ?l_title ?p_title)
    (bind ?l_items ?p_items)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_formType ?p_formType)
    (bind ?l_border ?p_border)
    (bind ?l_moveForSmallScreen ?p_moveForSmallScreen)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (if (<> (jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_TOUCH_ENABLED (TouchFeatureFactory__s_getInstance_0))) 0) then
        (bind ?l_scrollSelectionForm (CommandCurrentSelectionForm__new_6 ?l_title ?l_items ?l_border ?l_moveForSmallScreen ?l_backgroundBasicColor ?l_foregroundBasicColor))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_init_2__hOO__xRectangle_FormType ?l_scrollSelectionForm ?l_rectangle ?l_formType)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_scrollSelectionForm)
    else
        (return (ScrollSelectionFormNoneFactory__s_getInstance_0))
    )
    (return 0)
)

