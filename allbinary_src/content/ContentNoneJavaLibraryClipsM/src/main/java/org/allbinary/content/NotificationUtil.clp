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
; jpackage org.allbinary.content
; jclass NotificationUtil extends Object
(defglobal ?*NotificationUtil__sinit* = 0)
(defglobal ?*NotificationUtil__sv_SINGLETON* = 0)
(deffunction NotificationUtil__sget_SINGLETON ()
    (NotificationUtil__clinit)
    (return ?*NotificationUtil__sv_SINGLETON*)
)
(deffunction NotificationUtil__sset_SINGLETON (?v)
    (NotificationUtil__clinit)
    (bind ?*NotificationUtil__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction NotificationUtil__clinit ()
    (if (<> ?*NotificationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*NotificationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*NotificationUtil__sv_SINGLETON* (NotificationUtil__new_0))
    (return 0)
)
(deffunction NotificationUtil__initFields (?this)
    (return 0)
)
(deffunction NotificationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NotificationUtil__initFields ?this))
)
(deffunction NotificationUtil__new_0 ()
    (NotificationUtil__clinit)
    (bind ?this (jnew ?*jcid_NotificationUtil* ?*jsize_NotificationUtil*))
    (NotificationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NotificationUtil__s_getInstance_0 ()
    (NotificationUtil__clinit)
    (return (NotificationUtil__sget_SINGLETON))
    (return 0)
)
(deffunction NotificationUtil__m_notify_3__pOSS (?this ?p_command ?p_resource ?p_message)
    (bind ?l_command ?p_command)
    (bind ?l_resource ?p_resource)
    (bind ?l_message ?p_message)
    (return 0)
)

