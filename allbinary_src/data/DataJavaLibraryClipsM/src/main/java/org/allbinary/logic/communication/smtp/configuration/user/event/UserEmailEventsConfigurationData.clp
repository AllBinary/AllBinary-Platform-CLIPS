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
; jclass UserEmailEventsConfigurationData extends Object
(defglobal ?*UserEmailEventsConfigurationData__sinit* = 0)
(defglobal ?*UserEmailEventsConfigurationData__sv_NAME* = 0)
(deffunction UserEmailEventsConfigurationData__sget_NAME ()
    (UserEmailEventsConfigurationData__clinit)
    (return ?*UserEmailEventsConfigurationData__sv_NAME*)
)
(deffunction UserEmailEventsConfigurationData__sset_NAME (?v)
    (UserEmailEventsConfigurationData__clinit)
    (bind ?*UserEmailEventsConfigurationData__sv_NAME* ?v)
    (return ?v)
)
(deffunction UserEmailEventsConfigurationData__clinit ()
    (if (<> ?*UserEmailEventsConfigurationData__sinit* 0) then
        (return 0)
    )
    (bind ?*UserEmailEventsConfigurationData__sinit* 1)
    (Object__clinit)
    (bind ?*UserEmailEventsConfigurationData__sv_NAME* (jr_str "EMAIL_EVENTS_CONFIGURATION_NAME"))
    (return 0)
)
(deffunction UserEmailEventsConfigurationData__initFields (?this)
    (return 0)
)
(deffunction UserEmailEventsConfigurationData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEmailEventsConfigurationData__initFields ?this)
    (return 0)
)
(deffunction UserEmailEventsConfigurationData__new_0 ()
    (UserEmailEventsConfigurationData__clinit)
    (bind ?this (jnew ?*jcid_UserEmailEventsConfigurationData* ?*jsize_UserEmailEventsConfigurationData*))
    (UserEmailEventsConfigurationData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

