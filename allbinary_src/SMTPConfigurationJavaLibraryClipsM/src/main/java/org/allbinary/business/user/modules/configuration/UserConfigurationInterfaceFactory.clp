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
; jclass UserConfigurationInterfaceFactory extends Object
(defglobal ?*UserConfigurationInterfaceFactory__sinit* = 0)
(defglobal ?*UserConfigurationInterfaceFactory__sv_configurationName* = 0)
(deffunction UserConfigurationInterfaceFactory__sget_configurationName ()
    (UserConfigurationInterfaceFactory__clinit)
    (return ?*UserConfigurationInterfaceFactory__sv_configurationName*)
)
(deffunction UserConfigurationInterfaceFactory__sset_configurationName (?v)
    (UserConfigurationInterfaceFactory__clinit)
    (bind ?*UserConfigurationInterfaceFactory__sv_configurationName* ?v)
    (return ?v)
)
(deffunction UserConfigurationInterfaceFactory__clinit ()
    (if (<> ?*UserConfigurationInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*UserConfigurationInterfaceFactory__sinit* 1)
    (Object__clinit)
    (bind ?*UserConfigurationInterfaceFactory__sv_configurationName* (jr_str "DefaultUserConfiguration"))
    (return 0)
)
(deffunction UserConfigurationInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction UserConfigurationInterfaceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UserConfigurationInterfaceFactory__initFields ?this)
    (return 0)
)
(deffunction UserConfigurationInterfaceFactory__new_0 ()
    (UserConfigurationInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_UserConfigurationInterfaceFactory* ?*jsize_UserConfigurationInterfaceFactory*))
    (UserConfigurationInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction UserConfigurationInterfaceFactory__s_getInstance_1__pO (?p_document)
    (UserConfigurationInterfaceFactory__clinit)
    (bind ?l_document ?p_document)
    (bind ?l_configurationNode (DomSearchHelper__s_getNode_2__hSU (UserConfigurationData__sget_NAME) (jm_getChildNodes_0 ?l_document)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getUserConfigurationInterface_0 (UserConfigurationView__new_1 ?l_configurationNode)))
    (return 0)
)
(deffunction UserConfigurationInterfaceFactory__s_getInstance_1__pO (?p_userRole)
    (UserConfigurationInterfaceFactory__clinit)
    (bind ?l_userRole ?p_userRole)
    (bind ?l_abPath (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0) (jgetf_USERCONFIGURATIONPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (jr_concat (jr_concat (jr_concat (UserConfigurationInterfaceFactory__sget_configurationName) (jm_toString_0 ?l_userRole)) (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))) (UserConfigurationData__sget_UNCRYPTED_EXTENSION))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_documentString (jm_get_1__hO (CryptFileReader__new_2 (UserConfigurationData__sget_UNCRYPTED_EXTENSION) (UserConfigurationData__sget_ENCRYPTED_EXTENSION)) ?l_abPath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_document (DomDocumentHelper__s_create_1__hS ?l_documentString))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (UserConfigurationInterfaceFactory__s_getInstance_1__hO ?l_document))
    (return 0)
)
(deffunction UserConfigurationInterfaceFactory__s_getInstance_0 ()
    (UserConfigurationInterfaceFactory__clinit)
    (return (UserConfiguration__new_0))
    (return 0)
)

