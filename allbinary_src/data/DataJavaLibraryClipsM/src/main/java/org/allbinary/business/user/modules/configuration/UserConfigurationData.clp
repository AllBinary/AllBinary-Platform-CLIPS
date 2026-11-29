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
; jpackage org.allbinary.business.user.modules.configuration
; jclass UserConfigurationData extends Object
(defglobal ?*UserConfigurationData__sinit* = 0)
(defglobal ?*UserConfigurationData__sv_NAME* = 0)
(deffunction UserConfigurationData__sget_NAME ()
    (UserConfigurationData__clinit)
    (return ?*UserConfigurationData__sv_NAME*)
)
(deffunction UserConfigurationData__sset_NAME (?v)
    (UserConfigurationData__clinit)
    (bind ?*UserConfigurationData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*UserConfigurationData__sv_UNCRYPTED_EXTENSION* = 0)
(deffunction UserConfigurationData__sget_UNCRYPTED_EXTENSION ()
    (UserConfigurationData__clinit)
    (return ?*UserConfigurationData__sv_UNCRYPTED_EXTENSION*)
)
(deffunction UserConfigurationData__sset_UNCRYPTED_EXTENSION (?v)
    (UserConfigurationData__clinit)
    (bind ?*UserConfigurationData__sv_UNCRYPTED_EXTENSION* ?v)
    (return ?v)
)
(defglobal ?*UserConfigurationData__sv_ENCRYPTED_EXTENSION* = 0)
(deffunction UserConfigurationData__sget_ENCRYPTED_EXTENSION ()
    (UserConfigurationData__clinit)
    (return ?*UserConfigurationData__sv_ENCRYPTED_EXTENSION*)
)
(deffunction UserConfigurationData__sset_ENCRYPTED_EXTENSION (?v)
    (UserConfigurationData__clinit)
    (bind ?*UserConfigurationData__sv_ENCRYPTED_EXTENSION* ?v)
    (return ?v)
)
(deffunction UserConfigurationData__clinit ()
    (if (<> ?*UserConfigurationData__sinit* 0) then
        (return 0)
    )
    (bind ?*UserConfigurationData__sinit* 1)
    (Object__clinit)
    (bind ?*UserConfigurationData__sv_NAME* (jr_str "USER_CONFIGURATION_NAME"))
    (bind ?*UserConfigurationData__sv_UNCRYPTED_EXTENSION* (jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    (bind ?*UserConfigurationData__sv_ENCRYPTED_EXTENSION* (jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    (return 0)
)
(deffunction UserConfigurationData__initFields (?this)
    (return 0)
)
(deffunction UserConfigurationData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserConfigurationData__initFields ?this)
    (return 0)
)
(deffunction UserConfigurationData__new_0 ()
    (UserConfigurationData__clinit)
    (bind ?this (jnew ?*jcid_UserConfigurationData* ?*jsize_UserConfigurationData*))
    (UserConfigurationData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

