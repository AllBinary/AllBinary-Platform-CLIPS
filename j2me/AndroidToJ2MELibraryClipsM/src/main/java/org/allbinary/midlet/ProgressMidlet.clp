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
; jpackage org.allbinary.midlet
; jclass ProgressMidlet extends AllBinaryMidlet
; jfield ProgressMidlet abeClientInformation
(defglobal ?*ProgressMidlet__sinit* = 0)
(deffunction ProgressMidlet__clinit ()
    (if (<> ?*ProgressMidlet__sinit* 0) then
        (return 0)
    )
    (bind ?*ProgressMidlet__sinit* 1)
    (AllBinaryMidlet__clinit)
    (return 0)
)
(deffunction ProgressMidlet__initFields (?this)
    (return 0)
)
(deffunction ProgressMidlet__init_1 (?this ?p_clientInformationFactory)
    (bind ?l_clientInformationFactory ?p_clientInformationFactory)
    (AllBinaryMidlet__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProgressMidlet__initFields ?this)
    (jm_init_2__hUS (Globals__s_getInstance_0) (jm_getClassClassLoader_1__hO (TsUtil__s_getInstance_0) ?this) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_preInit_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProgressMidlet__uset_abeClientInformation ?this (jm_getInstance_0 ?l_clientInformationFactory))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ProgressMidlet__new_1 (?p_clientInformationFactory)
    (ProgressMidlet__clinit)
    (bind ?this (jnew ?*jcid_ProgressMidlet* ?*jsize_ProgressMidlet*))
    (ProgressMidlet__init_1 ?this ?p_clientInformationFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ProgressMidlet__m_preInit_0 (?this)
    (return 0)
)
(deffunction ProgressMidlet__m_exitProgress_1__pZ (?this ?p_isProgress)
    (bind ?l_isProgress ?p_isProgress)
    (bind ?l_processor (jm_getExitInstance_1__hO (MidletExitProcessorFactory__s_getInstance_0) ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_primaryThreadPool (PrimaryThreadPool__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_runnable (ExitRunnable__new_3 ?this ?l_processor ?l_isProgress))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_runTask_1__hO ?l_primaryThreadPool ?l_runnable)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ProgressMidlet__uget_logUtil ?this) (jgetf_EXCEPTION (ProgressMidlet__uget_commonStrings ?this)) ?this (jr_str "exit") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (while TRUE do
            (jm_process_0 ?l_processor)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (break)
        )
        (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
            (bind ?l_e2 ?*jexc*)
            (bind ?*jexc* 0)
            (jm_put_4__hSOSU (ProgressMidlet__uget_logUtil ?this) (jgetf_EXCEPTION (ProgressMidlet__uget_commonStrings ?this)) ?this (jr_str "exit") ?l_e)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

