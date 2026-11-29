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
; jclass SystemProperties extends Object
; jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
(defglobal ?*SystemProperties__sinit* = 0)
(defglobal ?*SystemProperties__sv_instance* = 0)
(deffunction SystemProperties__sget_instance ()
    (SystemProperties__clinit)
    (return ?*SystemProperties__sv_instance*)
)
(deffunction SystemProperties__sset_instance (?v)
    (SystemProperties__clinit)
    (bind ?*SystemProperties__sv_instance* ?v)
    (return ?v)
)
(deffunction SystemProperties__clinit ()
    (if (<> ?*SystemProperties__sinit* 0) then
        (return 0)
    )
    (bind ?*SystemProperties__sinit* 1)
    (Object__clinit)
    (bind ?*SystemProperties__sv_instance* (SystemProperties__new_0))
    (return 0)
)
(deffunction SystemProperties__initFields (?this)
    (SystemProperties__uset_OS_NAME ?this (jr_str "os.name"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SystemProperties__uset_OS_ARCH ?this (jr_str "os.arch"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SystemProperties__uset_OS_VERSION ?this (jr_str "os.version"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SystemProperties__uset_USER_HOME ?this (jr_str "user.home"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SystemProperties__s_getInstance_0 ()
    (SystemProperties__clinit)
    (return (SystemProperties__sget_instance))
    (return 0)
)
(deffunction SystemProperties__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SystemProperties__initFields ?this)
    (return 0)
)
(deffunction SystemProperties__new_0 ()
    (SystemProperties__clinit)
    (bind ?this (jnew ?*jcid_SystemProperties* ?*jsize_SystemProperties*))
    (SystemProperties__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SystemProperties__m_getName_0 (?this)
    (return (System__s_getProperty_1__hS (SystemProperties__uget_OS_NAME ?this)))
    (return 0)
)
(deffunction SystemProperties__m_getArch_0 (?this)
    (return (System__s_getProperty_1__hS (SystemProperties__uget_OS_ARCH ?this)))
    (return 0)
)
(deffunction SystemProperties__m_getVersion_0 (?this)
    (return (System__s_getProperty_1__hS (SystemProperties__uget_OS_VERSION ?this)))
    (return 0)
)
(deffunction SystemProperties__m_getUserHomePath_0 (?this)
    (return (System__s_getProperty_1__hS (SystemProperties__uget_USER_HOME ?this)))
    (return 0)
)

