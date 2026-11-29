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
; jpackage org.allbinary.business.installer
; jclass DynamicInitDb extends InitDb
(defglobal ?*DynamicInitDb__sinit* = 0)
(deffunction DynamicInitDb__clinit ()
    (if (<> ?*DynamicInitDb__sinit* 0) then
        (return 0)
    )
    (bind ?*DynamicInitDb__sinit* 1)
    (InitDb__clinit)
    (return 0)
)
(deffunction DynamicInitDb__initFields (?this)
    (return 0)
)
(deffunction DynamicInitDb__init_1 (?this ?p_abeClientInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (InitDb__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DynamicInitDb__initFields ?this)
    (jm_setHelper_1__hU ?this (InitDbHelperFactory__s_getInstance_1__hO ?l_abeClientInformation))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DynamicInitDb__new_1 (?p_abeClientInformation)
    (DynamicInitDb__clinit)
    (bind ?this (jnew ?*jcid_DynamicInitDb* ?*jsize_DynamicInitDb*))
    (DynamicInitDb__init_1 ?this ?p_abeClientInformation)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DynamicInitDb__init_2 (?this ?p_abeClientInformation ?p_databaseConnectionInfoInterface)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_databaseConnectionInfoInterface ?p_databaseConnectionInfoInterface)
    (InitDb__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DynamicInitDb__initFields ?this)
    (jm_setHelper_1__hU ?this (InitDbHelperFactory__s_getInstance_2__hOO ?l_abeClientInformation ?l_databaseConnectionInfoInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DynamicInitDb__new_2 (?p_abeClientInformation ?p_databaseConnectionInfoInterface)
    (DynamicInitDb__clinit)
    (bind ?this (jnew ?*jcid_DynamicInitDb* ?*jsize_DynamicInitDb*))
    (DynamicInitDb__init_2 ?this ?p_abeClientInformation ?p_databaseConnectionInfoInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

