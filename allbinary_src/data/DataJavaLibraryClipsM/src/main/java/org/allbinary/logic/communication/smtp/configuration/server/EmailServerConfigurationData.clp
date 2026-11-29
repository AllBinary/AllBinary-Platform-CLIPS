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
; jpackage org.allbinary.logic.communication.smtp.configuration.server
; jclass EmailServerConfigurationData extends Object
(defglobal ?*EmailServerConfigurationData__sinit* = 0)
(defglobal ?*EmailServerConfigurationData__sv_NAME* = 0)
(deffunction EmailServerConfigurationData__sget_NAME ()
    (EmailServerConfigurationData__clinit)
    (return ?*EmailServerConfigurationData__sv_NAME*)
)
(deffunction EmailServerConfigurationData__sset_NAME (?v)
    (EmailServerConfigurationData__clinit)
    (bind ?*EmailServerConfigurationData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*EmailServerConfigurationData__sv_SERVER* = 0)
(deffunction EmailServerConfigurationData__sget_SERVER ()
    (EmailServerConfigurationData__clinit)
    (return ?*EmailServerConfigurationData__sv_SERVER*)
)
(deffunction EmailServerConfigurationData__sset_SERVER (?v)
    (EmailServerConfigurationData__clinit)
    (bind ?*EmailServerConfigurationData__sv_SERVER* ?v)
    (return ?v)
)
(defglobal ?*EmailServerConfigurationData__sv_ACCOUNT* = 0)
(deffunction EmailServerConfigurationData__sget_ACCOUNT ()
    (EmailServerConfigurationData__clinit)
    (return ?*EmailServerConfigurationData__sv_ACCOUNT*)
)
(deffunction EmailServerConfigurationData__sset_ACCOUNT (?v)
    (EmailServerConfigurationData__clinit)
    (bind ?*EmailServerConfigurationData__sv_ACCOUNT* ?v)
    (return ?v)
)
(defglobal ?*EmailServerConfigurationData__sv_PASSWORD* = 0)
(deffunction EmailServerConfigurationData__sget_PASSWORD ()
    (EmailServerConfigurationData__clinit)
    (return ?*EmailServerConfigurationData__sv_PASSWORD*)
)
(deffunction EmailServerConfigurationData__sset_PASSWORD (?v)
    (EmailServerConfigurationData__clinit)
    (bind ?*EmailServerConfigurationData__sv_PASSWORD* ?v)
    (return ?v)
)
(deffunction EmailServerConfigurationData__clinit ()
    (if (<> ?*EmailServerConfigurationData__sinit* 0) then
        (return 0)
    )
    (bind ?*EmailServerConfigurationData__sinit* 1)
    (Object__clinit)
    (bind ?*EmailServerConfigurationData__sv_NAME* (jr_str "EMAIL_SERVER_CONFIGURATION_NAME"))
    (bind ?*EmailServerConfigurationData__sv_SERVER* (jr_str "EMAIL_SERVER_CONFIGURATION_SERVER"))
    (bind ?*EmailServerConfigurationData__sv_ACCOUNT* (jr_str "EMAIL_SERVER_CONFIGURATION_ACCOUNT"))
    (bind ?*EmailServerConfigurationData__sv_PASSWORD* (jr_str "EMAIL_SERVER_CONFIGURATION_PASSWORD"))
    (return 0)
)
(deffunction EmailServerConfigurationData__initFields (?this)
    (return 0)
)
(deffunction EmailServerConfigurationData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (EmailServerConfigurationData__initFields ?this)
    (return 0)
)
(deffunction EmailServerConfigurationData__new_0 ()
    (EmailServerConfigurationData__clinit)
    (bind ?this (jnew ?*jcid_EmailServerConfigurationData* ?*jsize_EmailServerConfigurationData*))
    (EmailServerConfigurationData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

