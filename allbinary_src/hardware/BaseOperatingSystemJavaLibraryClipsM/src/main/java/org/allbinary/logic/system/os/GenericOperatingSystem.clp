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
; jpackage org.allbinary.logic.system.os
; jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
; jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
(defglobal ?*GenericOperatingSystem__sinit* = 0)
(deffunction GenericOperatingSystem__clinit ()
    (if (<> ?*GenericOperatingSystem__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericOperatingSystem__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction GenericOperatingSystem__initFields (?this)
    (GenericOperatingSystem__uset_characterSet ?this (CharacterSet__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericOperatingSystem__uset_scalable ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericOperatingSystem__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericOperatingSystem__initFields ?this)
    (bind ?l_systemProperties (SystemProperties__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringValidationUtil (StringValidationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_EMPTY_STRING (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isEmpty_1__hS ?l_stringValidationUtil (jm_getName_0 ?l_systemProperties)) 0) then
        (GenericOperatingSystem__uset_osName ?this ?l_EMPTY_STRING)
    else
        (GenericOperatingSystem__uset_osName ?this (jm_getName_0 ?l_systemProperties))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_isEmpty_1__hU ?l_stringValidationUtil (jm_getArch_0 ?l_systemProperties)) 0) then
        (GenericOperatingSystem__uset_osArch ?this ?l_EMPTY_STRING)
    else
        (GenericOperatingSystem__uset_osArch ?this (jm_getArch_0 ?l_systemProperties))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> (jm_isEmpty_1__hU ?l_stringValidationUtil (jm_getVersion_0 ?l_systemProperties)) 0) then
        (GenericOperatingSystem__uset_osVersion ?this ?l_EMPTY_STRING)
    else
        (GenericOperatingSystem__uset_osVersion ?this (jm_getVersion_0 ?l_systemProperties))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GenericOperatingSystem__new_0 ()
    (GenericOperatingSystem__clinit)
    (bind ?this (jnew ?*jcid_GenericOperatingSystem* ?*jsize_GenericOperatingSystem*))
    (GenericOperatingSystem__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericOperatingSystem__m_getName_0 (?this)
    (return (GenericOperatingSystem__uget_osName ?this))
    (return 0)
)
(deffunction GenericOperatingSystem__m_getVersion_0 (?this)
    (return (GenericOperatingSystem__uget_osVersion ?this))
    (return 0)
)
(deffunction GenericOperatingSystem__m_getArch_0 (?this)
    (return (GenericOperatingSystem__uget_osArch ?this))
    (return 0)
)
(deffunction GenericOperatingSystem__m_getCharacterSet_0 (?this)
    (return (GenericOperatingSystem__uget_characterSet ?this))
    (return 0)
)
(deffunction GenericOperatingSystem__m_isOverScan_0 (?this)
    (return 0)
    (return 0)
)
(deffunction GenericOperatingSystem__m_getOverScanXPercent_0 (?this)
    (return 100)
    (return 0)
)
(deffunction GenericOperatingSystem__m_getOverScanYPercent_0 (?this)
    (return 100)
    (return 0)
)
(deffunction GenericOperatingSystem__m_isScalable_0 (?this)
    (return (GenericOperatingSystem__uget_scalable ?this))
    (return 0)
)
(deffunction GenericOperatingSystem__m_isAutoHide_0 (?this)
    (return 0)
    (return 0)
)
(deffunction GenericOperatingSystem__m_toString_0 (?this)
    (bind ?l_NEW_LINE (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_osBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_osBuffer (jr_str "Operating System Info: ~u000A"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_osBuffer (jm_getName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_osBuffer ?l_NEW_LINE)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_osBuffer (jr_strOf (jm_getArch_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_osBuffer ?l_NEW_LINE)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_osBuffer (jr_strOf (jm_getVersion_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_osBuffer ?l_NEW_LINE)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_osBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getCharacterSet_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_osBuffer ?l_NEW_LINE)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_osBuffer))
    (return 0)
)

