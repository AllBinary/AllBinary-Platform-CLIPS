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
; jpackage org.allbinary.logic.java.anyType.clazz
; jclass ClassUtil extends Object
(defglobal ?*ClassUtil__sinit* = 0)
(deffunction ClassUtil__clinit ()
    (if (<> ?*ClassUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ClassUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ClassUtil__initFields (?this)
    (return 0)
)
(deffunction ClassUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ClassUtil__initFields ?this)
    (return 0)
)
(deffunction ClassUtil__new_0 ()
    (ClassUtil__clinit)
    (bind ?this (jnew ?*jcid_ClassUtil* ?*jsize_ClassUtil*))
    (ClassUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ClassUtil__s_viewAll_2__pOS (?p_anyType ?p_lineBreak)
    (ClassUtil__clinit)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_lineBreak ?p_lineBreak)
    (if (<> ?l_anyType 0) then
        (return (ClassUtil__s_viewAll_2__hUS (jr_classNameOf ?l_anyType) ?l_lineBreak))
    else
        (return (jr_str "Object Null"))
    )
    (return 0)
)
(deffunction ClassUtil__s_viewAll_2__pOS (?p_myClass ?p_lineBreak)
    (ClassUtil__clinit)
    (bind ?l_myClass ?p_myClass)
    (bind ?l_lineBreak ?p_lineBreak)
    (if (<> ?l_myClass 0) then
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_classes (jm_getClasses_0 ?l_myClass))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_lineBreak)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Class: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_myClass))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " uses "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jr_alen ?l_classes))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str " other classes"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_lineBreak)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_lineBreak)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Classes: "))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_lineBreak)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N67262 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67262) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N67262 FALSE)
            (if (not (< ?l_index (jr_alen ?l_classes))) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "Class: "))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jr_aget ?l_classes ?l_index)))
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
        (jm_append_1__hU ?l_stringBuffer (InterfaceUtil__s_viewAll_2__hOS ?l_myClass ?l_lineBreak))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_lineBreak)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hU ?l_stringBuffer (ConstructorUtil__s_viewAll_2__hOS ?l_myClass ?l_lineBreak))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_lineBreak)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hU ?l_stringBuffer (MethodUtil__s_viewAll_2__hOS ?l_myClass ?l_lineBreak))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jm_toString_0 ?l_stringBuffer))
    else
        (return (jr_str "Class Null"))
    )
    (return 0)
)

