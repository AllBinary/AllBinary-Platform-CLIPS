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
; jpackage org.allbinary.logic.system.security.licensing
; jclass MobileClientInformation extends AbeClientInformation
(defglobal ?*MobileClientInformation__sinit* = 0)
(defglobal ?*MobileClientInformation__sv_DESC* = 0)
(deffunction MobileClientInformation__sget_DESC ()
    (MobileClientInformation__clinit)
    (return ?*MobileClientInformation__sv_DESC*)
)
(deffunction MobileClientInformation__sset_DESC (?v)
    (MobileClientInformation__clinit)
    (bind ?*MobileClientInformation__sv_DESC* ?v)
    (return ?v)
)
(defglobal ?*MobileClientInformation__sv_ANDROID_DESC* = 0)
(deffunction MobileClientInformation__sget_ANDROID_DESC ()
    (MobileClientInformation__clinit)
    (return ?*MobileClientInformation__sv_ANDROID_DESC*)
)
(deffunction MobileClientInformation__sset_ANDROID_DESC (?v)
    (MobileClientInformation__clinit)
    (bind ?*MobileClientInformation__sv_ANDROID_DESC* ?v)
    (return ?v)
)
(deffunction MobileClientInformation__clinit ()
    (if (<> ?*MobileClientInformation__sinit* 0) then
        (return 0)
    )
    (bind ?*MobileClientInformation__sinit* 1)
    (AbeClientInformation__clinit)
    (bind ?*MobileClientInformation__sv_DESC* (jr_str "Mobile"))
    (bind ?*MobileClientInformation__sv_ANDROID_DESC* (jr_concat (jr_str "Android") (MobileClientInformation__sget_DESC)))
    (return 0)
)
(deffunction MobileClientInformation__initFields (?this)
    (return 0)
)
(deffunction MobileClientInformation__init_4 (?this ?p_name ?p_version ?p_specialName ?p_shortName)
    (bind ?l_name ?p_name)
    (bind ?l_version ?p_version)
    (bind ?l_specialName ?p_specialName)
    (bind ?l_shortName ?p_shortName)
    (AbeClientInformation__init_4 ?this ?l_name ?l_version (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) ?l_specialName) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jm_get_0 (PartnerIdentifierFileUtil__s_getInstance_0)))) ?l_shortName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MobileClientInformation__initFields ?this)
    (bind ?l_string (jm_getSpecialName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_number (jm_substring_1__hI ?l_string (ji (- (jm_length_0 ?l_string) 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (Integer__s_getInteger_1__hS ?l_number) 0) then
        (jm_setHardSale_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isHardSale_0 ?this) 0) then
        (jm_putF_3__hSOS (MobileClientInformation__uget_logUtil ?this) (jr_str "Use Hard Coded Selling") ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_putF_3__hSOS (MobileClientInformation__uget_logUtil ?this) (jr_str "Don't Use Hard Coded Selling") ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction MobileClientInformation__new_4 (?p_name ?p_version ?p_specialName ?p_shortName)
    (MobileClientInformation__clinit)
    (bind ?this (jnew ?*jcid_MobileClientInformation* ?*jsize_MobileClientInformation*))
    (MobileClientInformation__init_4 ?this ?p_name ?p_version ?p_specialName ?p_shortName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MobileClientInformation__m_toHashtable_0 (?this)
    (bind ?l_hashtable (AbeClientInformation__m_toHashtable_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_registrationConfiguration (RegistrationConfiguration__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashtable (jgetf_NAME ?l_registrationConfiguration) (jm_getRegistrationCode_0 ?l_registrationConfiguration))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashtable)
    (return 0)
)

