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
; jpackage org.allbinary.logic.system
; jclass SoftwareInformation extends Object
; jfield SoftwareInformation name shortName version
(defglobal ?*SoftwareInformation__sinit* = 0)
(deffunction SoftwareInformation__clinit ()
    (if (<> ?*SoftwareInformation__sinit* 0) then
        (return 0)
    )
    (bind ?*SoftwareInformation__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction SoftwareInformation__initFields (?this)
    (return 0)
)
(deffunction SoftwareInformation__init_3 (?this ?p_name ?p_version ?p_shortName)
    (bind ?l_name ?p_name)
    (bind ?l_version ?p_version)
    (bind ?l_shortName ?p_shortName)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SoftwareInformation__initFields ?this)
    (SoftwareInformation__uset_name ?this ?l_name)
    (SoftwareInformation__uset_version ?this ?l_version)
    (SoftwareInformation__uset_shortName ?this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) ?l_shortName) (KotlinUtil__s_getShortName_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SoftwareInformation__new_3 (?p_name ?p_version ?p_shortName)
    (SoftwareInformation__clinit)
    (bind ?this (jnew ?*jcid_SoftwareInformation* ?*jsize_SoftwareInformation*))
    (SoftwareInformation__init_3 ?this ?p_name ?p_version ?p_shortName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SoftwareInformation__m_getName_0 (?this)
    (return (SoftwareInformation__uget_name ?this))
    (return 0)
)
(deffunction SoftwareInformation__m_getVersion_0 (?this)
    (return (SoftwareInformation__uget_version ?this))
    (return 0)
)
(deffunction SoftwareInformation__m_toShortString_0 (?this)
    (return (SoftwareInformation__uget_shortName ?this))
    (return 0)
)
(deffunction SoftwareInformation__m_toString_0 (?this)
    (bind ?l_NAME (jr_str "Name: "))
    (bind ?l_VERSION (jr_str "Version: "))
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_NAME)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_getName_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_VERSION)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1 ?l_stringBuffer (jr_strOf (jm_getVersion_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

