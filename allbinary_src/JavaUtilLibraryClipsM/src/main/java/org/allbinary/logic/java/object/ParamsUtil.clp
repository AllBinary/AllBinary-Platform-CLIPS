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
; jpackage org.allbinary.logic.java.anyType
; jclass ParamsUtil extends Object
(defglobal ?*ParamsUtil__sinit* = 0)
(deffunction ParamsUtil__clinit ()
    (if (<> ?*ParamsUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ParamsUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ParamsUtil__initFields (?this)
    (return 0)
)
(deffunction ParamsUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ParamsUtil__initFields ?this)
    (return 0)
)
(deffunction ParamsUtil__new_0 ()
    (ParamsUtil__clinit)
    (bind ?this (jnew ?*jcid_ParamsUtil* ?*jsize_ParamsUtil*))
    (ParamsUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ParamsUtil__s_viewParams_1__pA (?p_params)
    (ParamsUtil__clinit)
    (bind ?l_params ?p_params)
    (if (<> ?l_params 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N66550 TRUE)
        (while TRUE do
            (if (not ?jfirst_N66550) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N66550 FALSE)
            (if (not (< ?l_index (jr_alen ?l_params))) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str " "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jr_aget ?l_params ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jm_toString_0 ?l_stringBuffer))
    else
        (return (jr_str "Params Null"))
    )
    (return 0)
)

