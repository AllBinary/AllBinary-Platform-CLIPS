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
; jpackage org.allbinary.business.user.commerce.money
; jclass Money extends Object
; jfield Money units DEFAULT_CURRENCY
(defglobal ?*Money__sinit* = 0)
(deffunction Money__clinit ()
    (if (<> ?*Money__sinit* 0) then
        (return 0)
    )
    (bind ?*Money__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction Money__initFields (?this)
    (Money__uset_DEFAULT_CURRENCY ?this (jr_str "USD"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Money__init_1 (?this ?p_money)
    (bind ?l_money ?p_money)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Money__initFields ?this)
    (Money__uset_units ?this (Long__new_1 (jm_getUnits_0 ?l_money)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Money__new_1 (?p_money)
    (Money__clinit)
    (bind ?this (jnew ?*jcid_Money* ?*jsize_Money*))
    (Money__init_1 ?this ?p_money)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Money__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Money__initFields ?this)
    (Money__uset_units ?this (Long__new_1 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Money__new_0 ()
    (Money__clinit)
    (bind ?this (jnew ?*jcid_Money* ?*jsize_Money*))
    (Money__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Money__init_b_1 (?this ?p_usDollarStr)
    (bind ?l_usDollarStr ?p_usDollarStr)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Money__initFields ?this)
    (if (and (<> ?l_usDollarStr 0) (<> (jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0) ?l_usDollarStr) 0)) then
        (Money__uset_units ?this (Long__new_1 (Money__u_convertUsdToUnits_1__hS ?this ?l_usDollarStr)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction Money__new_b_1 (?p_usDollarStr)
    (Money__clinit)
    (bind ?this (jnew ?*jcid_Money* ?*jsize_Money*))
    (Money__init_b_1 ?this ?p_usDollarStr)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Money__init_c_1 (?this ?p_units)
    (bind ?l_units ?p_units)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Money__initFields ?this)
    (Money__uset_units ?this (Long__new_1 ?l_units))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Money__new_c_1 (?p_units)
    (Money__clinit)
    (bind ?this (jnew ?*jcid_Money* ?*jsize_Money*))
    (Money__init_c_1 ?this ?p_units)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Money__m_isValid_0 (?this)
    (if (and (and (<> (Money__uget_units ?this) 0) (> (jm_longValue_0 (Money__uget_units ?this)) 0)) (< (jm_longValue_0 (Money__uget_units ?this)) (Long__sget_MAX_VALUE))) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction Money__m_add_1__pO (?this ?p_moreMoney)
    (bind ?l_moreMoney ?p_moreMoney)
    (jm_add_1__hS ?this (jm_toString_0 ?l_moreMoney))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Money__m_add_1__pS (?this ?p_usDollarStr)
    (bind ?l_usDollarStr ?p_usDollarStr)
    (Money__uset_units ?this (Long__new_1 (+ (jm_longValue_0 (Money__uget_units ?this)) (Money__u_convertUsdToUnits_1__hS ?this ?l_usDollarStr))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Money__m_subtract_1__pS (?this ?p_usDollarStr)
    (bind ?l_usDollarStr ?p_usDollarStr)
    (Money__uset_units ?this (Long__new_1 (- (jm_longValue_0 (Money__uget_units ?this)) (Money__u_convertUsdToUnits_1__hS ?this ?l_usDollarStr))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Money__m_multiply_1__pO (?this ?p_multiplier)
    (bind ?l_multiplier ?p_multiplier)
    (Money__uset_units ?this (Long__new_1 (jm_longValue_0 (Float__new_1 (jd2f (* (jd2f (float (jm_longValue_0 (Money__uget_units ?this)))) (jm_floatValue_0 ?l_multiplier)))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Money__m_multiply_1__pI (?this ?p_multiplier)
    (bind ?l_multiplier ?p_multiplier)
    (Money__uset_units ?this (Long__new_1 (* (jm_longValue_0 (Money__uget_units ?this)) ?l_multiplier)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Money__m_convertUnitsTo_1__pS (?this ?p_currency)
    (bind ?l_currency ?p_currency)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_compareTo_1__hS ?l_currency (Money__uget_DEFAULT_CURRENCY ?this)) 0) then
        (bind ?l_dollar (jldiv (jm_longValue_0 (Money__uget_units ?this)) 100))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_cents (- (jm_longValue_0 (Money__uget_units ?this)) (* ?l_dollar 100)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (Long__new_1 ?l_dollar)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_append_1__hS ?l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (< ?l_cents 10) then
            (jm_append_1__hS ?l_stringBuffer (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (Long__new_1 ?l_cents)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction Money__m_convertUsdToUnits_1__pS (?this ?p_usDollarStr)
    (bind ?l_usDollarStr ?p_usDollarStr)
    (bind ?l_localUnit 0)
    (bind ?l_index (jm_indexOf_1__hS ?l_usDollarStr (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_dollarStr (jgetf_EMPTY_STRING ?l_stringUtil))
    (bind ?l_centsStr (jgetf_EMPTY_STRING ?l_stringUtil))
    (if (< ?l_index 1) then
        (bind ?l_dollarStr (jr_newString1 ?l_usDollarStr))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_centsStr (jr_str "00"))
    else
        (bind ?l_dollarStr (jr_newString1 (jm_substring_2__hII ?l_usDollarStr 0 ?l_index)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_centsStr (jr_newString1 (jm_substring_1__hI ?l_usDollarStr (ji (+ ?l_index 1)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_localUnit (jm_longValue_0 (Long__new_1 (* (jm_longValue_0 (Long__new_1 ?l_dollarStr)) 100))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_localUnit (+ ?l_localUnit (jm_longValue_0 (Long__new_1 ?l_centsStr))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_localUnit)
    (return 0)
)
(deffunction Money__m_getUnits_0 (?this)
    (return (jm_longValue_0 (Money__uget_units ?this)))
    (return 0)
)
(deffunction Money__m_getUnitsLong_0 (?this)
    (return (Money__uget_units ?this))
    (return 0)
)
(deffunction Money__m_toString_0 (?this)
    (return (jr_newString1 (Money__u_convertUnitsTo_1__hS ?this (Money__uget_DEFAULT_CURRENCY ?this))))
    (return 0)
)

