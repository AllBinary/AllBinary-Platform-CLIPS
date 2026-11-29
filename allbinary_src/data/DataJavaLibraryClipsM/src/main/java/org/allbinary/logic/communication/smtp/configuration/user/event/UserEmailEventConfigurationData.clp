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
; jpackage org.allbinary.logic.communication.smtp.configuration.user.event
; jclass UserEmailEventConfigurationData extends Object
(defglobal ?*UserEmailEventConfigurationData__sinit* = 0)
(defglobal ?*UserEmailEventConfigurationData__sv_NAME* = 0)
(deffunction UserEmailEventConfigurationData__sget_NAME ()
    (UserEmailEventConfigurationData__clinit)
    (return ?*UserEmailEventConfigurationData__sv_NAME*)
)
(deffunction UserEmailEventConfigurationData__sset_NAME (?v)
    (UserEmailEventConfigurationData__clinit)
    (bind ?*UserEmailEventConfigurationData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH* = 0)
(deffunction UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ()
    (UserEmailEventConfigurationData__clinit)
    (return ?*UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH*)
)
(deffunction UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH (?v)
    (UserEmailEventConfigurationData__clinit)
    (bind ?*UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH* ?v)
    (return ?v)
)
(deffunction UserEmailEventConfigurationData__clinit ()
    (if (<> ?*UserEmailEventConfigurationData__sinit* 0) then
        (return 0)
    )
    (bind ?*UserEmailEventConfigurationData__sinit* 1)
    (Object__clinit)
    (bind ?*UserEmailEventConfigurationData__sv_NAME* (jr_str "EMAIL_EVENT_CONFIGURATION_NAME"))
    (bind ?*UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH* (jr_str "EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH"))
    (return 0)
)
(deffunction UserEmailEventConfigurationData__initFields (?this)
    (return 0)
)
(deffunction UserEmailEventConfigurationData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEmailEventConfigurationData__initFields ?this)
    (return 0)
)
(deffunction UserEmailEventConfigurationData__new_0 ()
    (UserEmailEventConfigurationData__clinit)
    (bind ?this (jnew ?*jcid_UserEmailEventConfigurationData* ?*jsize_UserEmailEventConfigurationData*))
    (UserEmailEventConfigurationData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

