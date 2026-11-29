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
; jpackage org.allbinary.graphics.form.item
; jclass CommandTextItem extends ABTextItem
; jfield CommandTextItem command
(defglobal ?*CommandTextItem__sinit* = 0)
(deffunction CommandTextItem__clinit ()
    (if (<> ?*CommandTextItem__sinit* 0) then
        (return 0)
    )
    (bind ?*CommandTextItem__sinit* 1)
    (ABTextItem__clinit)
    (return 0)
)
(deffunction CommandTextItem__initFields (?this)
    (return 0)
)
(deffunction CommandTextItem__init_5 (?this ?p_command ?p_layout ?p_altText ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (bind ?l_command ?p_command)
    (bind ?l_layout ?p_layout)
    (bind ?l_altText ?p_altText)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (ABTextItem__init_5 ?this (jm_getLabel_0 ?l_command) ?l_layout ?l_altText ?l_backgroundBasicColor ?l_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CommandTextItem__initFields ?this)
    (CommandTextItem__uset_command ?this ?l_command)
    (return 0)
)
(deffunction CommandTextItem__new_5 (?p_command ?p_layout ?p_altText ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (CommandTextItem__clinit)
    (bind ?this (jnew ?*jcid_CommandTextItem* ?*jsize_CommandTextItem*))
    (CommandTextItem__init_5 ?this ?p_command ?p_layout ?p_altText ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CommandTextItem__m_isFocusable_0 (?this)
    (return 1)
    (return 0)
)
(deffunction CommandTextItem__m_getCommand_0 (?this)
    (return (CommandTextItem__uget_command ?this))
    (return 0)
)

