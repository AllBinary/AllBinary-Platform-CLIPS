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
; jpackage org.allbinary.business.context.configuration
; jclass ContextConfigurationData extends Object
; jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
(defglobal ?*ContextConfigurationData__sinit* = 0)
(defglobal ?*ContextConfigurationData__sv_instance* = 0)
(deffunction ContextConfigurationData__sget_instance ()
    (ContextConfigurationData__clinit)
    (return ?*ContextConfigurationData__sv_instance*)
)
(deffunction ContextConfigurationData__sset_instance (?v)
    (ContextConfigurationData__clinit)
    (bind ?*ContextConfigurationData__sv_instance* ?v)
    (return ?v)
)
(deffunction ContextConfigurationData__clinit ()
    (if (<> ?*ContextConfigurationData__sinit* 0) then
        (return 0)
    )
    (bind ?*ContextConfigurationData__sinit* 1)
    (Object__clinit)
    (bind ?*ContextConfigurationData__sv_instance* (ContextConfigurationData__new_0))
    (return 0)
)
(deffunction ContextConfigurationData__initFields (?this)
    (ContextConfigurationData__uset_NAME ?this (jr_str "CONTEXT_CONFIGURATION_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ContextConfigurationData__uset_UNCRYPTED_EXTENSION ?this (jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ContextConfigurationData__uset_ENCRYPTED_EXTENSION ?this (jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ContextConfigurationData__s_getInstance_0 ()
    (ContextConfigurationData__clinit)
    (return (ContextConfigurationData__sget_instance))
    (return 0)
)
(deffunction ContextConfigurationData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ContextConfigurationData__initFields ?this)
    (return 0)
)
(deffunction ContextConfigurationData__new_0 ()
    (ContextConfigurationData__clinit)
    (bind ?this (jnew ?*jcid_ContextConfigurationData* ?*jsize_ContextConfigurationData*))
    (ContextConfigurationData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

