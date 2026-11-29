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
; jclass AbeNoLicense extends Object implements AbeLicenseInterface
; jfield AbeNoLicense serverVector
(defglobal ?*AbeNoLicense__sinit* = 0)
(defglobal ?*AbeNoLicense__sv_abeNoLicense* = 0)
(deffunction AbeNoLicense__sget_abeNoLicense ()
    (AbeNoLicense__clinit)
    (return ?*AbeNoLicense__sv_abeNoLicense*)
)
(deffunction AbeNoLicense__sset_abeNoLicense (?v)
    (AbeNoLicense__clinit)
    (bind ?*AbeNoLicense__sv_abeNoLicense* ?v)
    (return ?v)
)
(deffunction AbeNoLicense__clinit ()
    (if (<> ?*AbeNoLicense__sinit* 0) then
        (return 0)
    )
    (bind ?*AbeNoLicense__sinit* 1)
    (Object__clinit)
    (bind ?*AbeNoLicense__sv_abeNoLicense* (AbeNoLicense__new_0))
    (return 0)
)
(deffunction AbeNoLicense__initFields (?this)
    (AbeNoLicense__uset_serverVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbeNoLicense__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbeNoLicense__initFields ?this)
    (return 0)
)
(deffunction AbeNoLicense__new_0 ()
    (AbeNoLicense__clinit)
    (bind ?this (jnew ?*jcid_AbeNoLicense* ?*jsize_AbeNoLicense*))
    (AbeNoLicense__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbeNoLicense__s_getInstance_0 ()
    (AbeNoLicense__clinit)
    (return (AbeNoLicense__sget_abeNoLicense))
    (return 0)
)
(deffunction AbeNoLicense__m_hasKey_0 (?this)
    (return 0)
    (return 0)
)
(deffunction AbeNoLicense__m_getKey_1__pS (?this ?p_keyName)
    (bind ?l_keyName ?p_keyName)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction AbeNoLicense__m_getLicenseId_0 (?this)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction AbeNoLicense__m_getSpecial_0 (?this)
    (return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (return 0)
)
(deffunction AbeNoLicense__m_getServers_0 (?this)
    (return (AbeNoLicense__uget_serverVector ?this))
    (return 0)
)
(deffunction AbeNoLicense__m_isValid_0 (?this)
    (return 0)
    (return 0)
)
(deffunction AbeNoLicense__m_getLicenseType_0 (?this)
    (return (jgetf_UNKNOWN (LicenseTypeFactory__s_getInstance_0)))
    (return 0)
)

