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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonsBuilderFactory extends Object
(defglobal ?*TouchButtonsBuilderFactory__sinit* = 0)
(defglobal ?*TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY* = 0)
(deffunction TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY ()
    (TouchButtonsBuilderFactory__clinit)
    (return ?*TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY*)
)
(deffunction TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY (?v)
    (TouchButtonsBuilderFactory__clinit)
    (bind ?*TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY* ?v)
    (return ?v)
)
(deffunction TouchButtonsBuilderFactory__clinit ()
    (if (<> ?*TouchButtonsBuilderFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchButtonsBuilderFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY* (TouchButtonsBuilderFactory__new_0))
    (return 0)
)
(deffunction TouchButtonsBuilderFactory__initFields (?this)
    (return 0)
)
(deffunction TouchButtonsBuilderFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TouchButtonsBuilderFactory__initFields ?this))
)
(deffunction TouchButtonsBuilderFactory__new_0 ()
    (TouchButtonsBuilderFactory__clinit)
    (bind ?this (jnew ?*jcid_TouchButtonsBuilderFactory* ?*jsize_TouchButtonsBuilderFactory*))
    (TouchButtonsBuilderFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TouchButtonsBuilderFactory__m_getInstance_0 (?this)
    (return (NoButtonsTouchInputFactory__s_getInstance_0))
    (return 0)
)

