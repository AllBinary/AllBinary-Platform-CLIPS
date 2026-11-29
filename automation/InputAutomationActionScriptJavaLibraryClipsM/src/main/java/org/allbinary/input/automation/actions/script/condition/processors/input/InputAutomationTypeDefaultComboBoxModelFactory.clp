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
; jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
(defglobal ?*InputAutomationTypeDefaultComboBoxModelFactory__sinit* = 0)
(deffunction InputAutomationTypeDefaultComboBoxModelFactory__clinit ()
    (if (<> ?*InputAutomationTypeDefaultComboBoxModelFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InputAutomationTypeDefaultComboBoxModelFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InputAutomationTypeDefaultComboBoxModelFactory__initFields (?this)
    (return 0)
)
(deffunction InputAutomationTypeDefaultComboBoxModelFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputAutomationTypeDefaultComboBoxModelFactory__initFields ?this)
    (return 0)
)
(deffunction InputAutomationTypeDefaultComboBoxModelFactory__new_0 ()
    (InputAutomationTypeDefaultComboBoxModelFactory__clinit)
    (bind ?this (jnew ?*jcid_InputAutomationTypeDefaultComboBoxModelFactory* ?*jsize_InputAutomationTypeDefaultComboBoxModelFactory*))
    (InputAutomationTypeDefaultComboBoxModelFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 ()
    (InputAutomationTypeDefaultComboBoxModelFactory__clinit)
    (bind ?l_defaultComboBoxModel (DefaultComboBoxModel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_set (jm_keySet_0 (jm_get_0 (InputRobotFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nameArray (jm_toArray_0 ?l_set))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_nameArray))
    (bind ?l_index 0)
    (bind ?jfirst_N67200 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67200) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67200 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_addElement_1__hO ?l_defaultComboBoxModel (jr_aget ?l_nameArray ?l_index))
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

