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
; jclass NotificationBuilder extends Object
(defglobal ?*NotificationBuilder__sinit* = 0)
(defglobal ?*NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER* = 0)
(deffunction NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER ()
    (NotificationBuilder__clinit)
    (return ?*NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER*)
)
(deffunction NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER (?v)
    (NotificationBuilder__clinit)
    (bind ?*NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER* ?v)
    (return ?v)
)
(deffunction NotificationBuilder__clinit ()
    (if (<> ?*NotificationBuilder__sinit* 0) then
        (return 0)
    )
    (bind ?*NotificationBuilder__sinit* 1)
    (Object__clinit)
    (bind ?*NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER* (NotificationBuilder__new_0))
    (return 0)
)
(deffunction NotificationBuilder__initFields (?this)
    (return 0)
)
(deffunction NotificationBuilder__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NotificationBuilder__initFields ?this))
)
(deffunction NotificationBuilder__new_0 ()
    (NotificationBuilder__clinit)
    (bind ?this (jnew ?*jcid_NotificationBuilder* ?*jsize_NotificationBuilder*))
    (NotificationBuilder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NotificationBuilder__m_build_5__pOOSOO (?this ?p_context ?p_command ?p_message ?p_integer ?p_pendingIntent)
    (bind ?l_context ?p_context)
    (bind ?l_command ?p_command)
    (bind ?l_message ?p_message)
    (bind ?l_integer ?p_integer)
    (bind ?l_pendingIntent ?p_pendingIntent)
    (return (NullParcelable__sget_NULL_PARCELABLE))
    (return 0)
)

