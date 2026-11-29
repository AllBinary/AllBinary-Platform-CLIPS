;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.animation.text
; jclass CustomTextBox2 extends CustomTextBox
(defglobal ?*CustomTextBox2__sinit* = 0)
(deffunction CustomTextBox2__clinit ()
    (if (<> ?*CustomTextBox2__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomTextBox2__sinit* 1)
    (CustomTextBox__clinit)
    (return 0)
)
(deffunction CustomTextBox2__initFields (?this)
    (return 0)
)
(deffunction CustomTextBox2__init_8 (?this ?p_cmdListener ?p_label ?p_text ?p_maxSize ?p_constraints ?p_font ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (bind ?l_cmdListener ?p_cmdListener)
    (bind ?l_label ?p_label)
    (bind ?l_text ?p_text)
    (bind ?l_maxSize ?p_maxSize)
    (bind ?l_constraints ?p_constraints)
    (bind ?l_font ?p_font)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (CustomTextBox__init_8 ?this ?l_cmdListener ?l_label ?l_text ?l_maxSize ?l_constraints ?l_font ?l_backgroundBasicColor ?l_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomTextBox2__initFields ?this)
    (jm_setFocus_1__hZ (jm_getTextFieldItem_0 ?this) 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CustomTextBox2__new_8 (?p_cmdListener ?p_label ?p_text ?p_maxSize ?p_constraints ?p_font ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (CustomTextBox2__clinit)
    (bind ?this (jnew ?*jcid_CustomTextBox2* ?*jsize_CustomTextBox2*))
    (CustomTextBox2__init_8 ?this ?p_cmdListener ?p_label ?p_text ?p_maxSize ?p_constraints ?p_font ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

