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
; jpackage org.allbinary.logic.java.bool
; jclass BooleanUtil extends Object
; jfield BooleanUtil tsUtil
(defglobal ?*BooleanUtil__sinit* = 0)
(defglobal ?*BooleanUtil__sv_instance* = 0)
(deffunction BooleanUtil__sget_instance ()
    (BooleanUtil__clinit)
    (return ?*BooleanUtil__sv_instance*)
)
(deffunction BooleanUtil__sset_instance (?v)
    (BooleanUtil__clinit)
    (bind ?*BooleanUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction BooleanUtil__clinit ()
    (if (<> ?*BooleanUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*BooleanUtil__sinit* 1)
    (Object__clinit)
    (bind ?*BooleanUtil__sv_instance* (BooleanUtil__new_0))
    (return 0)
)
(deffunction BooleanUtil__initFields (?this)
    (BooleanUtil__uset_tsUtil ?this (TsUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BooleanUtil__s_getInstance_0 ()
    (BooleanUtil__clinit)
    (return (BooleanUtil__sget_instance))
    (return 0)
)
(deffunction BooleanUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BooleanUtil__initFields ?this)
    (return 0)
)
(deffunction BooleanUtil__new_0 ()
    (BooleanUtil__clinit)
    (bind ?this (jnew ?*jcid_BooleanUtil* ?*jsize_BooleanUtil*))
    (BooleanUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BooleanUtil__m_getFromString_1__pS (?this ?p_booleanString)
    (bind ?l_booleanString ?p_booleanString)
    (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_booleanFactory (BooleanFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isEmpty_1__hS ?l_stringValidationUtil ?l_booleanString) 0) then
        (return 0)
    )
    (bind ?l_booleanStringLowerCase (jm_toLowerCase_0 ?l_booleanString))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_compareTo_2__hSS (BooleanUtil__uget_tsUtil ?this) ?l_booleanStringLowerCase (jgetf_TRUE_STRING ?l_booleanFactory)) 0) then
        (return 1)
    else
        (if (= (jm_compareTo_2__hSS (BooleanUtil__uget_tsUtil ?this) ?l_booleanStringLowerCase (jgetf_FALSE_STRING ?l_booleanFactory)) 0) then
            (return 0)
        else
            (jthrow (Exception__new_1 (jr_str "Invalid booleanString - Must be true or false")))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)
(deffunction BooleanUtil__m_isStringBoolean_1__pS (?this ?p_booleanString)
    (bind ?l_booleanString ?p_booleanString)
    (bind ?l_booleanFactory (BooleanFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_booleanStringLowerCase (jm_toLowerCase_0 ?l_booleanString))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (= (jm_compareTo_1__hS ?l_booleanStringLowerCase (jgetf_TRUE_STRING ?l_booleanFactory)) 0) (= (jm_compareTo_1__hS ?l_booleanStringLowerCase (jgetf_FALSE_STRING ?l_booleanFactory)) 0)) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction BooleanUtil__m_toStringFromBooleanArray_1__pA (?this ?p_booleanArray)
    (bind ?l_booleanArray ?p_booleanArray)
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_booleanArray))
    (bind ?l_index 0)
    (bind ?jfirst_N67139 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67139) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67139 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_appendboolean_1__hZ ?l_stringMaker (jr_aget ?l_booleanArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringMaker))
    (return 0)
)

