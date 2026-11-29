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
; jpackage org.allbinary.business.user.password
; jclass Password extends Object
; jfield Password logUtil password
(defglobal ?*Password__sinit* = 0)
(deffunction Password__clinit ()
    (if (<> ?*Password__sinit* 0) then
        (return 0)
    )
    (bind ?*Password__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction Password__initFields (?this)
    (Password__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Password__init_1 (?this ?p_password)
    (bind ?l_password ?p_password)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (Password__initFields ?this)
    (Password__uset_password ?this ?l_password)
    (return 0)
)
(deffunction Password__new_1 (?p_password)
    (Password__clinit)
    (bind ?this (jnew ?*jcid_Password* ?*jsize_Password*))
    (Password__init_1 ?this ?p_password)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Password__m_set_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (Password__uset_password ?this ?l_value)
    (return 0)
)
(deffunction Password__m_get_0 (?this)
    (return (Password__uget_password ?this))
    (return 0)
)
(deffunction Password__m_isValid_0 (?this)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_valid 1)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_putF_3__hSOS (Password__uget_logUtil ?this) (jr_concat (jr_str "Password: ") (Password__uget_password ?this)) ?this (jgetf_IS_VALID ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (= (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (Password__uget_password ?this) 6 (UserData__sget_MAXLEN)) 0) then
            (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0))) 0) then
                (jm_putF_3__hSOS (Password__uget_logUtil ?this) (jr_str "Password is invalid") ?this (jgetf_IS_VALID ?l_commonStrings))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (bind ?l_valid 0)
        )
        (return ?l_valid)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (if (<> (jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VALIDATIONERROR (LogConfigTypeFactory__s_getInstance_0))) 0) then
            (jm_put_4__hSSSU (Password__uget_logUtil ?this) (jr_str "Failed to validate form") (jr_str "Password") (jgetf_IS_VALID ?l_commonStrings) ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (return 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction Password__m_getValidationInfo_0 (?this)
    (if (= (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) (Password__uget_password ?this) 6 (UserData__sget_MAXLEN)) 0) then
        (return (jr_str "Please enter a Password with more than 6 characters.<br />"))
    )
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jgetf_EMPTY_STRING ?l_stringUtil))
    (return 0)
)
(deffunction Password__m_toVector_1__pS (?this ?p_secret)
    (bind ?l_secret ?p_secret)
    (Password__uset_password ?this (jm_getNonNull_1__hS (StringUtil__s_getInstance_0) (Password__uget_password ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_random (jm_nextInt_1__hI (Random__new_0) (SuperCrypt__sget_KEYMAX)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector (jm_toString_0 (Integer__new_1 ?l_random)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hS ?l_vector ?l_secret)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU ?l_vector (jm_encrypt_1__hS (SuperCrypt__new_1 ?l_random) (Password__uget_password ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_vector)
    (return 0)
)
(deffunction Password__m_toHashMap_1__pS (?this ?p_secret)
    (bind ?l_secret ?p_secret)
    (Password__uset_password ?this (jm_getNonNull_1__hS (StringUtil__s_getInstance_0) (Password__uget_password ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_values (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_random (jm_nextInt_1__hI (Random__new_0) (SuperCrypt__sget_KEYMAX)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_values (jgetf_ENCRYPTION (EntryData__s_getInstance_0)) (jm_toString_0 (Integer__new_1 ?l_random)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_values (UserData__sget_SECRET) ?l_secret)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSU ?l_values (UserData__sget_PASSWORD) (jm_encrypt_1__hS (SuperCrypt__new_1 ?l_random) (Password__uget_password ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_values)
    (return 0)
)

