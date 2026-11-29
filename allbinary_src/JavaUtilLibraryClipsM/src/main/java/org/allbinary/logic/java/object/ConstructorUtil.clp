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
; jclass ConstructorUtil extends Object
(defglobal ?*ConstructorUtil__sinit* = 0)
(deffunction ConstructorUtil__clinit ()
    (if (<> ?*ConstructorUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ConstructorUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ConstructorUtil__initFields (?this)
    (return 0)
)
(deffunction ConstructorUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ConstructorUtil__initFields ?this)
    (return 0)
)
(deffunction ConstructorUtil__new_0 ()
    (ConstructorUtil__clinit)
    (bind ?this (jnew ?*jcid_ConstructorUtil* ?*jsize_ConstructorUtil*))
    (ConstructorUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ConstructorUtil__s_viewAll_2__pOS (?p_myClass ?p_lineBreak)
    (ConstructorUtil__clinit)
    (bind ?l_myClass ?p_myClass)
    (bind ?l_lineBreak ?p_lineBreak)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_constructor (jm_getConstructors_0 ?l_myClass))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Constructors: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_lineBreak)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N66843 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66843) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66843 FALSE)
        (if (not (< ?l_index (jr_alen ?l_constructor))) then
            (break)
        )
        (jm_append_1__hU ?l_stringBuffer (ConstructorUtil__s_view_2__hOS (jr_aget ?l_constructor ?l_index) ?l_lineBreak))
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
(deffunction ConstructorUtil__s_view_2__pOS (?p_constructor ?p_lineBreak)
    (ConstructorUtil__clinit)
    (bind ?l_constructor ?p_constructor)
    (bind ?l_lineBreak ?p_lineBreak)
    (if (<> ?l_constructor 0) then
        (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_stringBuffer (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?l_constructor))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_classes (jm_getParameterTypes_0 ?l_constructor))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N67322 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67322) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N67322 FALSE)
            (if (not (< ?l_index (jr_alen ?l_classes))) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE ?l_commonSeps))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getName_0 (jr_aget ?l_classes ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_COLON ?l_commonSeps))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendint_1__hI ?l_stringBuffer ?l_index)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_lineBreak)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jm_toString_0 ?l_stringBuffer))
    else
        (return (jr_str "Constructor Null"))
    )
    (return 0)
)

