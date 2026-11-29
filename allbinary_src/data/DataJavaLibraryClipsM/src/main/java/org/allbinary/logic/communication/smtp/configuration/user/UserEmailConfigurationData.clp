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
; jpackage org.allbinary.logic.communication.smtp.configuration.user
; jclass UserEmailConfigurationData extends Object
(defglobal ?*UserEmailConfigurationData__sinit* = 0)
(defglobal ?*UserEmailConfigurationData__sv_NAME* = 0)
(deffunction UserEmailConfigurationData__sget_NAME ()
    (UserEmailConfigurationData__clinit)
    (return ?*UserEmailConfigurationData__sv_NAME*)
)
(deffunction UserEmailConfigurationData__sset_NAME (?v)
    (UserEmailConfigurationData__clinit)
    (bind ?*UserEmailConfigurationData__sv_NAME* ?v)
    (return ?v)
)
(deffunction UserEmailConfigurationData__clinit ()
    (if (<> ?*UserEmailConfigurationData__sinit* 0) then
        (return 0)
    )
    (bind ?*UserEmailConfigurationData__sinit* 1)
    (Object__clinit)
    (bind ?*UserEmailConfigurationData__sv_NAME* (jr_str "USER_EMAIL_CONFIGURATION_NAME"))
    (return 0)
)
(deffunction UserEmailConfigurationData__initFields (?this)
    (return 0)
)
(deffunction UserEmailConfigurationData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserEmailConfigurationData__initFields ?this)
    (return 0)
)
(deffunction UserEmailConfigurationData__new_0 ()
    (UserEmailConfigurationData__clinit)
    (bind ?this (jnew ?*jcid_UserEmailConfigurationData* ?*jsize_UserEmailConfigurationData*))
    (UserEmailConfigurationData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

