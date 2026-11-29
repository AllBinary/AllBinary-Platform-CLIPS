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
; jpackage org.allbinary.business.user.modules.admin.configuration
; jclass AdminConfigurationData extends Object
(defglobal ?*AdminConfigurationData__sinit* = 0)
(defglobal ?*AdminConfigurationData__sv_CONTEXTNAME* = 0)
(deffunction AdminConfigurationData__sget_CONTEXTNAME ()
    (AdminConfigurationData__clinit)
    (return ?*AdminConfigurationData__sv_CONTEXTNAME*)
)
(deffunction AdminConfigurationData__sset_CONTEXTNAME (?v)
    (AdminConfigurationData__clinit)
    (bind ?*AdminConfigurationData__sv_CONTEXTNAME* ?v)
    (return ?v)
)
(deffunction AdminConfigurationData__clinit ()
    (if (<> ?*AdminConfigurationData__sinit* 0) then
        (return 0)
    )
    (bind ?*AdminConfigurationData__sinit* 1)
    (Object__clinit)
    (bind ?*AdminConfigurationData__sv_CONTEXTNAME* (jr_str "Admin"))
    (return 0)
)
(deffunction AdminConfigurationData__initFields (?this)
    (return 0)
)
(deffunction AdminConfigurationData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AdminConfigurationData__initFields ?this))
)
(deffunction AdminConfigurationData__new_0 ()
    (AdminConfigurationData__clinit)
    (bind ?this (jnew ?*jcid_AdminConfigurationData* ?*jsize_AdminConfigurationData*))
    (AdminConfigurationData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

