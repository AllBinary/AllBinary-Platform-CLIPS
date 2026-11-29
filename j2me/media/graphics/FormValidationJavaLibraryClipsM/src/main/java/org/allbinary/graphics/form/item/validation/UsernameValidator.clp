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
; jpackage org.allbinary.graphics.form.item.validation
; jclass UsernameValidator extends TextFieldItemValidator
(defglobal ?*UsernameValidator__sinit* = 0)
(deffunction UsernameValidator__clinit ()
    (if (<> ?*UsernameValidator__sinit* 0) then
        (return 0)
    )
    (bind ?*UsernameValidator__sinit* 1)
    (TextFieldItemValidator__clinit)
    (return 0)
)
(deffunction UsernameValidator__initFields (?this)
    (return 0)
)
(deffunction UsernameValidator__init_4 (?this ?p_textFieldItem ?p_min ?p_max ?p_allowOnEmpty)
    (bind ?l_textFieldItem ?p_textFieldItem)
    (bind ?l_min ?p_min)
    (bind ?l_max ?p_max)
    (bind ?l_allowOnEmpty ?p_allowOnEmpty)
    (TextFieldItemValidator__init_4 ?this ?l_textFieldItem ?l_min ?l_max ?l_allowOnEmpty)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UsernameValidator__initFields ?this)
    (return 0)
)
(deffunction UsernameValidator__new_4 (?p_textFieldItem ?p_min ?p_max ?p_allowOnEmpty)
    (UsernameValidator__clinit)
    (bind ?this (jnew ?*jcid_UsernameValidator* ?*jsize_UsernameValidator*))
    (UsernameValidator__init_4 ?this ?p_textFieldItem ?p_min ?p_max ?p_allowOnEmpty)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

