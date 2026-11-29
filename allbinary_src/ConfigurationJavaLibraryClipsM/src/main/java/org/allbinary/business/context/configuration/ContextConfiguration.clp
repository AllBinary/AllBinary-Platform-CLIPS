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
; jpackage org.allbinary.business.context.configuration
; jclass ContextConfiguration extends Object implements ContextConfigurationInterface
; jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
(defglobal ?*ContextConfiguration__sinit* = 0)
(deffunction ContextConfiguration__clinit ()
    (if (<> ?*ContextConfiguration__sinit* 0) then
        (return 0)
    )
    (bind ?*ContextConfiguration__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ContextConfiguration__initFields (?this)
    (ContextConfiguration__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ContextConfiguration__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ContextConfiguration__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ContextConfiguration__initFields ?this)
    (jm_putF_3__hSOS (ContextConfiguration__uget_logUtil ?this) (jgetf_START (ContextConfiguration__uget_commonStrings ?this)) ?this (jr_str "ContextConfiguration"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setEmailServerConfigurationInterface_1__hO ?this (EmailServerConfiguration__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ContextConfiguration__new_0 ()
    (ContextConfiguration__clinit)
    (bind ?this (jnew ?*jcid_ContextConfiguration* ?*jsize_ContextConfiguration*))
    (ContextConfiguration__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ContextConfiguration__init_1 (?this ?p_hashMap)
    (bind ?l_hashMap ?p_hashMap)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ContextConfiguration__initFields ?this)
    (jm_putF_3__hSOS (ContextConfiguration__uget_logUtil ?this) (jgetf_START (ContextConfiguration__uget_commonStrings ?this)) ?this (jr_str "ContextConfiguration(HashMap)"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setEmailServerConfigurationInterface_1__hO ?this (EmailServerConfiguration__new_1 ?l_hashMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ContextConfiguration__new_1 (?p_hashMap)
    (ContextConfiguration__clinit)
    (bind ?this (jnew ?*jcid_ContextConfiguration* ?*jsize_ContextConfiguration*))
    (ContextConfiguration__init_1 ?this ?p_hashMap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ContextConfiguration__m_getEmailServerConfigurationInterface_0 (?this)
    (return (ContextConfiguration__uget_emailServerConfigurationInterface ?this))
    (return 0)
)
(deffunction ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO (?this ?p_emailServerConfigurationInterface)
    (bind ?l_emailServerConfigurationInterface ?p_emailServerConfigurationInterface)
    (ContextConfiguration__uset_emailServerConfigurationInterface ?this ?l_emailServerConfigurationInterface)
    (return 0)
)

