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
; jclass AbeClientLicense extends Object implements AbeLicenseInterface
; jfield AbeClientLicense hashtable id servers special licenseType
(defglobal ?*AbeClientLicense__sinit* = 0)
(deffunction AbeClientLicense__clinit ()
    (if (<> ?*AbeClientLicense__sinit* 0) then
        (return 0)
    )
    (bind ?*AbeClientLicense__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AbeClientLicense__initFields (?this)
    (return 0)
)
(deffunction AbeClientLicense__init_1 (?this ?p_hashtable)
    (bind ?l_hashtable ?p_hashtable)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeClientLicense__initFields ?this)
    (AbeClientLicense__uset_hashtable ?this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_abeClientInformationData (AbeClientInformationData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keyValue (jm_get_1__hS ?l_hashtable (jgetf_KEY ?l_abeClientInformationData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_keyValue 0) then
        (if (jisa (jclass ?l_keyValue) ?*jcid_String*) then
            (jm_put_2__hSO (AbeClientLicense__uget_hashtable ?this) (jgetf_KEY ?l_abeClientInformationData) ?l_keyValue)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (AbeClientLicense__uset_id ?this (jm_get_1__hS ?l_hashtable (jgetf_LICENSEID ?l_abeClientInformationData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (jm_get_1__hS ?l_hashtable (jgetf_LICENSESERVERS ?l_abeClientInformationData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeClientLicense__uset_servers ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69126 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69126) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69126 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_add_1__hU (AbeClientLicense__uget_servers ?this) (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setSpecial_1__hS ?this (jm_getNonNull_1__hO ?l_stringUtil (jm_get_1__hS ?l_hashtable (jgetf_SPECIAL ?l_abeClientInformationData))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_licenseTypeString (jm_getNonNull_1__hO ?l_stringUtil (jm_get_1__hS ?l_hashtable (jgetf_LICENSE_TYPE ?l_abeClientInformationData))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeClientLicense__uset_licenseType ?this (jm_getInstance_1__hS (LicenseTypeFactory__s_getInstance_0) ?l_licenseTypeString))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbeClientLicense__new_1 (?p_hashtable)
    (AbeClientLicense__clinit)
    (bind ?this (jnew ?*jcid_AbeClientLicense* ?*jsize_AbeClientLicense*))
    (AbeClientLicense__init_1 ?this ?p_hashtable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbeClientLicense__s_hasRequiredKeys_1__pO (?p_resultHashtable)
    (AbeClientLicense__clinit)
    (bind ?l_resultHashtable ?p_resultHashtable)
    (bind ?l_abeClientInformationData (AbeClientInformationData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (and (and (<> (jm_containsKey_1__hS ?l_resultHashtable (jgetf_LICENSEID ?l_abeClientInformationData)) 0) (<> (jm_containsKey_1__hS ?l_resultHashtable (jgetf_LICENSESERVERS ?l_abeClientInformationData)) 0)) (<> (jm_containsKey_1__hS ?l_resultHashtable (jgetf_KEY ?l_abeClientInformationData)) 0)) (<> (jm_containsKey_1__hS ?l_resultHashtable (jgetf_LICENSE_TYPE ?l_abeClientInformationData)) 0)) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction AbeClientLicense__m_hasKey_0 (?this)
    (return (jm_isValid_0 ?this))
    (return 0)
)
(deffunction AbeClientLicense__m_getKey_1__pS (?this ?p_keyName)
    (bind ?l_keyName ?p_keyName)
    (return (jm_get_1__hS (AbeClientLicense__uget_hashtable ?this) ?l_keyName))
    (return 0)
)
(deffunction AbeClientLicense__m_getLicenseId_0 (?this)
    (return (AbeClientLicense__uget_id ?this))
    (return 0)
)
(deffunction AbeClientLicense__m_getServers_0 (?this)
    (return (AbeClientLicense__uget_servers ?this))
    (return 0)
)
(deffunction AbeClientLicense__m_isValid_0 (?this)
    (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_isEmpty_1__hO ?l_stringValidationUtil (jm_getKey_1__hS ?this (jgetf_KEY (AbeClientInformationData__s_getInstance_0)))) 0) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction AbeClientLicense__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_BREAK (jr_str "<br/>"))
    (jm_append_1__hS ?l_stringBuffer (jr_str "License Id: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getLicenseId_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_BREAK)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Is Valid: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendboolean_1__hZ ?l_stringBuffer (jm_isValid_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_BREAK)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "Keys: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (AbeClientLicense__uget_hashtable ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_BREAK)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_serverVector (jm_getServers_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_serverVector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70742 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70742) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70742 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextServerString (jm_get_1__hI ?l_serverVector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "Server: "))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_nextServerString)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_BREAK)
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
(deffunction AbeClientLicense__m_setSpecial_1__pS (?this ?p_special)
    (bind ?l_special ?p_special)
    (AbeClientLicense__uset_special ?this ?l_special)
    (return 0)
)
(deffunction AbeClientLicense__m_getSpecial_0 (?this)
    (return (AbeClientLicense__uget_special ?this))
    (return 0)
)
(deffunction AbeClientLicense__m_getLicenseType_0 (?this)
    (return (AbeClientLicense__uget_licenseType ?this))
    (return 0)
)

