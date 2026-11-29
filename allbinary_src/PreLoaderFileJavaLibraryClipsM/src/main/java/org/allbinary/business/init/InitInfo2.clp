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
; jclass InitInfo2 extends Object
; jfield InitInfo2 directory
(defglobal ?*InitInfo2__sinit* = 0)
(defglobal ?*InitInfo2__sv_instance* = 0)
(deffunction InitInfo2__sget_instance ()
    (InitInfo2__clinit)
    (return ?*InitInfo2__sv_instance*)
)
(deffunction InitInfo2__sset_instance (?v)
    (InitInfo2__clinit)
    (bind ?*InitInfo2__sv_instance* ?v)
    (return ?v)
)
(deffunction InitInfo2__clinit ()
    (if (<> ?*InitInfo2__sinit* 0) then
        (return 0)
    )
    (bind ?*InitInfo2__sinit* 1)
    (Object__clinit)
    (bind ?*InitInfo2__sv_instance* (InitInfo2__new_0))
    (return 0)
)
(deffunction InitInfo2__initFields (?this)
    (InitInfo2__uset_directory ?this (Directory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction InitInfo2__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (InitInfo2__initFields ?this))
)
(deffunction InitInfo2__new_0 ()
    (InitInfo2__clinit)
    (bind ?this (jnew ?*jcid_InitInfo2* ?*jsize_InitInfo2*))
    (InitInfo2__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InitInfo2__s_getInstance_0 ()
    (InitInfo2__clinit)
    (return (InitInfo2__sget_instance))
    (return 0)
)
(deffunction InitInfo2__m_isTestHtmlPathValid_1__pO (?this ?p_value)
    (bind ?l_value ?p_value)
    (return (jm_create_1__hO (InitInfo2__uget_directory ?this) ?l_value))
    (return 0)
)
(deffunction InitInfo2__m_isMainPathValid_1__pO (?this ?p_value)
    (bind ?l_value ?p_value)
    (return (jm_create_1__hO (InitInfo2__uget_directory ?this) ?l_value))
    (return 0)
)

