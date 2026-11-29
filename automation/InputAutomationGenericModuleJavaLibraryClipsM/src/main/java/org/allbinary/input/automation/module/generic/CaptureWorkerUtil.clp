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
; jpackage org.allbinary.input.automation.module.generic
; jclass CaptureWorkerUtil extends Object
; jfield CaptureWorkerUtil logUtil
(defglobal ?*CaptureWorkerUtil__sinit* = 0)
(deffunction CaptureWorkerUtil__clinit ()
    (if (<> ?*CaptureWorkerUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*CaptureWorkerUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CaptureWorkerUtil__initFields (?this)
    (CaptureWorkerUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CaptureWorkerUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CaptureWorkerUtil__initFields ?this)
    (return 0)
)
(deffunction CaptureWorkerUtil__new_0 ()
    (CaptureWorkerUtil__clinit)
    (bind ?this (jnew ?*jcid_CaptureWorkerUtil* ?*jsize_CaptureWorkerUtil*))
    (CaptureWorkerUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CaptureWorkerUtil__s_processProfileActionConditions_2__pOO (?p_vector ?p_frame)
    (CaptureWorkerUtil__clinit)
    (bind ?l_vector ?p_vector)
    (bind ?l_frame ?p_frame)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSSS ?l_logUtil (jgetf_START ?l_commonStrings) (jr_str "CaptureWorkerUtil") (jr_str "processProfileActionConditions"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N68287 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68287) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68287 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_profileActionConditionInterface (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_shouldProcess_1__hO ?l_profileActionConditionInterface ?l_frame) 0) then
            (jm_process_1__hO ?l_profileActionConditionInterface ?l_frame)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

