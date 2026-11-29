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
; jpackage org.allbinary.logic.string
; jclass StringValidationJSEUtil extends Object
(defglobal ?*StringValidationJSEUtil__sinit* = 0)
(deffunction StringValidationJSEUtil__clinit ()
    (if (<> ?*StringValidationJSEUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*StringValidationJSEUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StringValidationJSEUtil__initFields (?this)
    (return 0)
)
(deffunction StringValidationJSEUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StringValidationJSEUtil__initFields ?this)
    (return 0)
)
(deffunction StringValidationJSEUtil__new_0 ()
    (StringValidationJSEUtil__clinit)
    (bind ?this (jnew ?*jcid_StringValidationJSEUtil* ?*jsize_StringValidationJSEUtil*))
    (StringValidationJSEUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StringValidationJSEUtil__s_isBlank_1__pS (?p_string)
    (StringValidationJSEUtil__clinit)
    (bind ?l_string ?p_string)
    (bind ?l_len (jm_length_0 ?l_string))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N66168 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66168) then
            (bind ?l_i (ji (+ ?l_i 1)))
        )
        (bind ?jfirst_N66168 FALSE)
        (if (not (< ?l_i ?l_len)) then
            (break)
        )
        (bind ?l_c (jm_charAt_1__hI ?l_string ?l_i))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (Character__s_isWhitespace_1__hC ?l_c) 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 1)
    (return 0)
)

