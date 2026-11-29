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
; jpackage org.allbinary.input.media.image.capture
; jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
; jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
(defglobal ?*SaveCapturedImageWorker__sinit* = 0)
(deffunction SaveCapturedImageWorker__clinit ()
    (if (<> ?*SaveCapturedImageWorker__sinit* 0) then
        (return 0)
    )
    (bind ?*SaveCapturedImageWorker__sinit* 1)
    (BasicEventHandler__clinit)
    (return 0)
)
(deffunction SaveCapturedImageWorker__initFields (?this)
    (SaveCapturedImageWorker__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SaveCapturedImageWorker__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SaveCapturedImageWorker__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SaveCapturedImageWorker__initFields ?this)
    (return 0)
)
(deffunction SaveCapturedImageWorker__new_0 ()
    (SaveCapturedImageWorker__clinit)
    (bind ?this (jnew ?*jcid_SaveCapturedImageWorker* ?*jsize_SaveCapturedImageWorker*))
    (SaveCapturedImageWorker__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SaveCapturedImageWorker__m_isRunning_0 (?this)
    (return (SaveCapturedImageWorker__uget_running ?this))
    (return 0)
)
(deffunction SaveCapturedImageWorker__m_setRunning_1__pZ (?this ?p_running)
    (bind ?l_running ?p_running)
    (SaveCapturedImageWorker__uset_running ?this ?l_running)
    (return 0)
)
(deffunction SaveCapturedImageWorker__m_onCaptureEvent_1__pO (?this ?p_capturedImageEvent)
    (bind ?l_capturedImageEvent ?p_capturedImageEvent)
    (jm_add_1__hO (SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector ?this) ?l_capturedImageEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_run_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SaveCapturedImageWorker__m_onEvent_1__pO (?this ?p_allBinaryEventObject)
    (bind ?l_allBinaryEventObject ?p_allBinaryEventObject)
    (jm_onCaptureEvent_1__hO ?this ?l_allBinaryEventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SaveCapturedImageWorker__m_run_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (SaveCapturedImageWorker__uget_logUtil ?this) (jgetf_START (SaveCapturedImageWorker__uget_commonStrings ?this)) ?this (jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setRunning_1__hZ ?this 1)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_timeHelper (TimeDelayHelper__new_1 1000))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setStartTimeTNT_0 ?l_timeHelper)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_capturedImageWorkerResultsEvent (jm_get_1__hI (SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector ?this) 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_screenBufferedImage (jm_getBufferedImage_0 ?l_capturedImageWorkerResultsEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_save_2__hOU (CapturedImageInputOutput__new_0) ?l_screenBufferedImage (jm_getFrame_0 ?l_capturedImageWorkerResultsEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_remove_1__hO (SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector ?this) ?l_capturedImageWorkerResultsEvent)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (SaveCapturedImageWorker__uget_logUtil ?this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 ?l_timeHelper))) ?this (jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setRunning_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (SaveCapturedImageWorker__uget_logUtil ?this) (jgetf_END (SaveCapturedImageWorker__uget_commonStrings ?this)) ?this (jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (SaveCapturedImageWorker__uget_logUtil ?this) (jgetf_EXCEPTION (SaveCapturedImageWorker__uget_commonStrings ?this)) ?this (jgetf_RUN (SaveCapturedImageWorker__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

