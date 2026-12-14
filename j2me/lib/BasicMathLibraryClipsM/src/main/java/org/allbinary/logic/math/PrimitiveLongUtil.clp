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
; jpackage org.allbinary.logic.math
; jclass PrimitiveLongUtil extends Object
; jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
(defglobal ?*PrimitiveLongUtil__sinit* = 0)
(deffunction PrimitiveLongUtil__clinit ()
    (if (<> ?*PrimitiveLongUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*PrimitiveLongUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PrimitiveLongUtil__initFields (?this)
    (PrimitiveLongUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PrimitiveLongUtil__uset_primitiveLongSingleton ?this (PrimitiveLongSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PrimitiveLongUtil__s_createPowerOfTen_1__pI (?p_powerOfTen)
    (PrimitiveLongUtil__clinit)
    (bind ?l_powerOfTen ?p_powerOfTen)
    (bind ?l_primitiveLongUtil (PrimitiveLongUtil__new_2 ?l_powerOfTen (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jirem ?l_powerOfTen 10) 0) then
        (bind ?l_logUtil (LogUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?l_primitiveLongUtil (jgetf_CONSTRUCTOR ?l_commonStrings) (Exception__new_1 (jr_str "Max must be power of 10")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return ?l_primitiveLongUtil)
    (return 0)
)
(deffunction PrimitiveLongUtil__init_2 (?this ?p_powerOfTen ?p_unused)
    (bind ?l_powerOfTen ?p_powerOfTen)
    (bind ?l_unused ?p_unused)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PrimitiveLongUtil__initFields ?this)
    (PrimitiveLongUtil__uset_maxDigits ?this (jm_getTotalDigits_1__hI (MathUtil__s_getInstance_0) ?l_powerOfTen))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PrimitiveLongUtil__uset_powerOfTen ?this ?l_powerOfTen)
    (PrimitiveLongUtil__uset_maxValue ?this (ji (- (ji (* ?l_powerOfTen 10)) 1)))
    (PrimitiveLongUtil__uset_charArray ?this (jr_newArray (PrimitiveLongUtil__uget_maxDigits ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PrimitiveLongUtil__new_2 (?p_powerOfTen ?p_unused)
    (PrimitiveLongUtil__clinit)
    (bind ?this (jnew ?*jcid_PrimitiveLongUtil* ?*jsize_PrimitiveLongUtil*))
    (PrimitiveLongUtil__init_2 ?this ?p_powerOfTen ?p_unused)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PrimitiveLongUtil__m_getCharArray_1__pI (?this ?p_value)
    (bind ?l_value ?p_value)
    (if (< ?l_value 10) then
        (jm_setCurrentTotalDigits_1__hI ?this 1)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jr_aget (jgetf_NUMBER_CHAR_ARRAYS (PrimitiveLongUtil__uget_primitiveLongSingleton ?this)) ?l_value))
    )
    (if (> ?l_value (PrimitiveLongUtil__uget_maxValue ?this)) then
        (jm_setCurrentTotalDigits_1__hI ?this 3)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jgetf_UNK (PrimitiveLongUtil__uget_primitiveLongSingleton ?this)))
    )
    (bind ?l_index 0)
    (bind ?l_div (PrimitiveLongUtil__uget_powerOfTen ?this))
    (bind ?l_lastValue 0)
    (while (>= ?l_div 1) do
        (bind ?l_digit (jidiv (ji (- ?l_value ?l_lastValue)) ?l_div))
        (if (and (>= ?l_digit 0) (< ?l_digit 10)) then
            (if (and (= ?l_digit 0) (= ?l_index 0)) then
            else
                (jr_aset (PrimitiveLongUtil__uget_charArray ?this) (progn (bind ?jtmp1 ?l_index) (bind ?l_index (ji (+ ?l_index 1))) ?jtmp1) (jr_aget (jgetf_NUMBER_CHAR_ARRAY (PrimitiveLongUtil__uget_primitiveLongSingleton ?this)) ?l_digit))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_lastValue (ji (+ ?l_lastValue (ji (* ?l_digit ?l_div)))))
        )
        (bind ?l_div (jidiv ?l_div 10))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setCurrentTotalDigits_1__hI ?this ?l_index)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PrimitiveLongUtil__uget_charArray ?this))
    (return 0)
)
(deffunction PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI (?this ?p_currentTotalDigits)
    (bind ?l_currentTotalDigits ?p_currentTotalDigits)
    (PrimitiveLongUtil__uset_currentTotalDigits ?this ?l_currentTotalDigits)
    (return 0)
)
(deffunction PrimitiveLongUtil__m_getCurrentTotalDigits_0 (?this)
    (return (PrimitiveLongUtil__uget_currentTotalDigits ?this))
    (return 0)
)
(deffunction PrimitiveLongUtil__m_getMaxDigits_0 (?this)
    (return (PrimitiveLongUtil__uget_maxDigits ?this))
    (return 0)
)

