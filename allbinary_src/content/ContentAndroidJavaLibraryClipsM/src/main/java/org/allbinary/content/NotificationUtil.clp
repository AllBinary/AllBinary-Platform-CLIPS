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
; jfield NotificationUtil logUtil notificationManager notificationBuilder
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
    (NotificationUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NotificationUtil__uset_notificationManager ?this (jm_getSystemService_1__hU (jm_getContext_0 (ResourceUtil__s_getInstance_0)) (Context__sget_NOTIFICATION_SERVICE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NotificationUtil__s_getInstance_0 ()
    (NotificationUtil__clinit)
    (return (NotificationUtil__sget_SINGLETON))
    (return 0)
)
(deffunction NotificationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NotificationUtil__initFields ?this)
    (bind ?l_SDK_VERSION (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_SDK_VERSION 22) then
        (NotificationUtil__uset_notificationBuilder ?this (NotificationBuilderAPI23__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (NotificationUtil__uset_notificationBuilder ?this (NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER))
    )
    (return 0)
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
(deffunction NotificationUtil__m_notify_3__pOSS (?this ?p_command ?p_resource ?p_message)
    (bind ?l_command ?p_command)
    (bind ?l_resource ?p_resource)
    (bind ?l_message ?p_message)
    (bind ?l_context (jm_getContext_0 (ResourceUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_intent (jm_getIntent_1__hO (CommandUriAction__s_getInstance_0) ?l_command))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_integer (jm_getResourceId_1__hS (ResourceUtil__s_getInstance_0) ?l_resource))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_FLAG_IMMUTABLE (jishl 1 26))
    (bind ?l_SDK_VERSION (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pendingIntent (PendingIntent__s_getActivity_4__hOIOI ?l_context 0 ?l_intent (if (> ?l_SDK_VERSION 22) then ?l_FLAG_IMMUTABLE else 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (NotificationUtil__uget_notificationBuilder ?this) 0) then
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (NotificationUtil__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_NOT_IMPLEMENTED ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (jm_build_5__hOOSOO (NotificationUtil__uget_notificationBuilder ?this) ?l_context ?l_command ?l_message ?l_integer ?l_pendingIntent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

