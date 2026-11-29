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
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
; jclass KeyNameDefaultComboBoxModelFactory extends Object
(defglobal ?*KeyNameDefaultComboBoxModelFactory__sinit* = 0)
(deffunction KeyNameDefaultComboBoxModelFactory__clinit ()
    (if (<> ?*KeyNameDefaultComboBoxModelFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*KeyNameDefaultComboBoxModelFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction KeyNameDefaultComboBoxModelFactory__initFields (?this)
    (return 0)
)
(deffunction KeyNameDefaultComboBoxModelFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeyNameDefaultComboBoxModelFactory__initFields ?this)
    (return 0)
)
(deffunction KeyNameDefaultComboBoxModelFactory__new_0 ()
    (KeyNameDefaultComboBoxModelFactory__clinit)
    (bind ?this (jnew ?*jcid_KeyNameDefaultComboBoxModelFactory* ?*jsize_KeyNameDefaultComboBoxModelFactory*))
    (KeyNameDefaultComboBoxModelFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction KeyNameDefaultComboBoxModelFactory__s_getInstance_0 ()
    (KeyNameDefaultComboBoxModelFactory__clinit)
    (bind ?l_defaultComboBoxModel (DefaultComboBoxModel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keyArray (KeySingletonFactory__s_getArray_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N66702 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66702) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66702 FALSE)
        (if (not (< ?l_index (jr_alen ?l_keyArray))) then
            (break)
        )
        (bind ?l_keyAsString (AwtKeyEvent__s_getKeyText_1__hO (jr_aget ?l_keyArray ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addElement_1__hS ?l_defaultComboBoxModel ?l_keyAsString)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_defaultComboBoxModel)
    (return 0)
)

