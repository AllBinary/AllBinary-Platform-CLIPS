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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile
; jclass GenericProfileDataWorkerData extends Object
(defglobal ?*GenericProfileDataWorkerData__sinit* = 0)
(defglobal ?*GenericProfileDataWorkerData__sv_NAME* = 0)
(deffunction GenericProfileDataWorkerData__sget_NAME ()
    (GenericProfileDataWorkerData__clinit)
    (return ?*GenericProfileDataWorkerData__sv_NAME*)
)
(deffunction GenericProfileDataWorkerData__sset_NAME (?v)
    (GenericProfileDataWorkerData__clinit)
    (bind ?*GenericProfileDataWorkerData__sv_NAME* ?v)
    (return ?v)
)
(deffunction GenericProfileDataWorkerData__clinit ()
    (if (<> ?*GenericProfileDataWorkerData__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericProfileDataWorkerData__sinit* 1)
    (Object__clinit)
    (bind ?*GenericProfileDataWorkerData__sv_NAME* (jr_str "GENERIC_PROFILE_DATA_WORKER_NAME"))
    (return 0)
)
(deffunction GenericProfileDataWorkerData__initFields (?this)
    (return 0)
)
(deffunction GenericProfileDataWorkerData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericProfileDataWorkerData__initFields ?this)
    (return 0)
)
(deffunction GenericProfileDataWorkerData__new_0 ()
    (GenericProfileDataWorkerData__clinit)
    (bind ?this (jnew ?*jcid_GenericProfileDataWorkerData* ?*jsize_GenericProfileDataWorkerData*))
    (GenericProfileDataWorkerData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

