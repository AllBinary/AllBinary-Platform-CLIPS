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
; jclass MethodUtil extends Object
(defglobal ?*MethodUtil__sinit* = 0)
(deffunction MethodUtil__clinit ()
    (if (<> ?*MethodUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*MethodUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction MethodUtil__initFields (?this)
    (return 0)
)
(deffunction MethodUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MethodUtil__initFields ?this)
    (return 0)
)
(deffunction MethodUtil__new_0 ()
    (MethodUtil__clinit)
    (bind ?this (jnew ?*jcid_MethodUtil* ?*jsize_MethodUtil*))
    (MethodUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MethodUtil__s_viewAll_2__pOS (?p_myClass ?p_lineBreak)
    (MethodUtil__clinit)
    (bind ?l_myClass ?p_myClass)
    (bind ?l_lineBreak ?p_lineBreak)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_method (jm_getMethods_0 ?l_myClass))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Methods: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_lineBreak)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67152 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67152) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67152 FALSE)
        (if (not (< ?l_index (jr_alen ?l_method))) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jm_getReturnType_0 (jr_aget ?l_method ?l_index))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jr_aget ?l_method ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "("))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (ParamsUtil__s_viewParams_1__hU (jm_getParameterTypes_0 (jr_aget ?l_method ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str ")"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_lineBreak)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

