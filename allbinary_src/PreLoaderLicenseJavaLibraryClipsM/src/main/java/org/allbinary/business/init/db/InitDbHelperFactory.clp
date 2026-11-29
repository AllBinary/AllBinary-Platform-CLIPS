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
; jpackage org.allbinary.business.init.db
; jclass InitDbHelperFactory extends Object
(defglobal ?*InitDbHelperFactory__sinit* = 0)
(defglobal ?*InitDbHelperFactory__sv_CLASSNAME* = 0)
(deffunction InitDbHelperFactory__sget_CLASSNAME ()
    (InitDbHelperFactory__clinit)
    (return ?*InitDbHelperFactory__sv_CLASSNAME*)
)
(deffunction InitDbHelperFactory__sset_CLASSNAME (?v)
    (InitDbHelperFactory__clinit)
    (bind ?*InitDbHelperFactory__sv_CLASSNAME* ?v)
    (return ?v)
)
(deffunction InitDbHelperFactory__clinit ()
    (if (<> ?*InitDbHelperFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InitDbHelperFactory__sinit* 1)
    (Object__clinit)
    (bind ?*InitDbHelperFactory__sv_CLASSNAME* (jr_str "org.allbinary.business.installer.InitDbCrypted"))
    (return 0)
)
(deffunction InitDbHelperFactory__initFields (?this)
    (return 0)
)
(deffunction InitDbHelperFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InitDbHelperFactory__initFields ?this)
    (return 0)
)
(deffunction InitDbHelperFactory__new_0 ()
    (InitDbHelperFactory__clinit)
    (bind ?this (jnew ?*jcid_InitDbHelperFactory* ?*jsize_InitDbHelperFactory*))
    (InitDbHelperFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InitDbHelperFactory__s_getInstance_2__pOO (?p_abeClientInformation ?p_databaseConnectionInfoInterface)
    (InitDbHelperFactory__clinit)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_databaseConnectionInfoInterface ?p_databaseConnectionInfoInterface)
    (bind ?l_params (jr_newArray 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_classes (jr_newArray 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_classes 0 (jr_str "DatabaseConnectionInfoInterface"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_params 0 ?l_databaseConnectionInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_anyType (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) ?l_abeClientInformation (InitDbHelperFactory__uget_CLASSNAME 0) ?l_classes ?l_params))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_anyType)
    (return 0)
)
(deffunction InitDbHelperFactory__s_getInstance_1__pO (?p_abeClientInformation)
    (InitDbHelperFactory__clinit)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_anyType (jm_getInstance_4__hOSNN (AbeFactory__s_getInstance_0) ?l_abeClientInformation (InitDbHelperFactory__uget_CLASSNAME 0) 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_anyType)
    (return 0)
)

