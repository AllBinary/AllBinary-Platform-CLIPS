;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.persistance
; jclass PlatformRecordIdUtil extends Object
; jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
(defglobal ?*PlatformRecordIdUtil__sinit* = 0)
(defglobal ?*PlatformRecordIdUtil__sv_instance* = 0)
(deffunction PlatformRecordIdUtil__sget_instance ()
    (PlatformRecordIdUtil__clinit)
    (return ?*PlatformRecordIdUtil__sv_instance*)
)
(deffunction PlatformRecordIdUtil__sset_instance (?v)
    (PlatformRecordIdUtil__clinit)
    (bind ?*PlatformRecordIdUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction PlatformRecordIdUtil__clinit ()
    (if (<> ?*PlatformRecordIdUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*PlatformRecordIdUtil__sinit* 1)
    (Object__clinit)
    (bind ?*PlatformRecordIdUtil__sv_instance* (PlatformRecordIdUtil__new_0))
    (return 0)
)
(deffunction PlatformRecordIdUtil__initFields (?this)
    (PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME ?this (jr_str "HTML"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PlatformRecordIdUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PlatformRecordIdUtil__initFields ?this))
)
(deffunction PlatformRecordIdUtil__new_0 ()
    (PlatformRecordIdUtil__clinit)
    (bind ?this (jnew ?*jcid_PlatformRecordIdUtil* ?*jsize_PlatformRecordIdUtil*))
    (PlatformRecordIdUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PlatformRecordIdUtil__s_getInstance_0 ()
    (PlatformRecordIdUtil__clinit)
    (return (PlatformRecordIdUtil__sget_instance))
    (return 0)
)
(deffunction PlatformRecordIdUtil__m_getRecordId_2__pOS (?this ?p_abeClientInformation ?p_baseRecordId)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_baseRecordId ?p_baseRecordId)
    (return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_toShortString_0 ?l_abeClientInformation)) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) (PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME ?this)) ?l_baseRecordId)))
    (return 0)
)

