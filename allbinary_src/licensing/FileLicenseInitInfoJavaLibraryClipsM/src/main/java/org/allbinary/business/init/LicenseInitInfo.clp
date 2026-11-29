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
; jpackage org.allbinary.business.init
; jclass LicenseInitInfo extends Object
; jfield LicenseInitInfo id serverVector
(defglobal ?*LicenseInitInfo__sinit* = 0)
(deffunction LicenseInitInfo__clinit ()
    (if (<> ?*LicenseInitInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*LicenseInitInfo__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LicenseInitInfo__initFields (?this)
    (LicenseInitInfo__uset_id ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseInitInfo__uset_serverVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LicenseInitInfo__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LicenseInitInfo__initFields ?this)
    (return 0)
)
(deffunction LicenseInitInfo__new_0 ()
    (LicenseInitInfo__clinit)
    (bind ?this (jnew ?*jcid_LicenseInitInfo* ?*jsize_LicenseInitInfo*))
    (LicenseInitInfo__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LicenseInitInfo__m_getLicenseId_0 (?this)
    (return (LicenseInitInfo__uget_id ?this))
    (return 0)
)
(deffunction LicenseInitInfo__m_getServer_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jr_aget (jgetf_objectArray (LicenseInitInfo__uget_serverVector ?this)) ?l_index))
    (return 0)
)
(deffunction LicenseInitInfo__m_getNumberOfServers_0 (?this)
    (return (jm_size_0 (LicenseInitInfo__uget_serverVector ?this)))
    (return 0)
)
(deffunction LicenseInitInfo__m_setLicenseId_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (LicenseInitInfo__uset_id ?this ?l_value)
    (return 0)
)
(deffunction LicenseInitInfo__m_clearServers_0 (?this)
    (LicenseInitInfo__uset_serverVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LicenseInitInfo__m_setServer_2__pSI (?this ?p_value ?p_index)
    (bind ?l_value ?p_value)
    (bind ?l_index ?p_index)
    (jm_addAt_2__hIS (LicenseInitInfo__uget_serverVector ?this) ?l_index ?l_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LicenseInitInfo__m_addServer_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (jm_add_1__hS (LicenseInitInfo__uget_serverVector ?this) ?l_value)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LicenseInitInfo__m_getServerList_0 (?this)
    (return (LicenseInitInfo__uget_serverVector ?this))
    (return 0)
)
(deffunction LicenseInitInfo__m_setServerList_1__pO (?this ?p_servers)
    (bind ?l_servers ?p_servers)
    (if (= (DebugFactory__s_getInstance_0) (NoDebug__s_getInstance_0)) then
        (LicenseInitInfo__uset_serverVector ?this ?l_servers)
    )
    (return 0)
)

