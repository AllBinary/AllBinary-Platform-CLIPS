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
; jpackage org.allbinary.input.automation.module
; jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
; jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
(defglobal ?*AbstractInputAutomationWorker__sinit* = 0)
(deffunction AbstractInputAutomationWorker__clinit ()
    (if (<> ?*AbstractInputAutomationWorker__sinit* 0) then
        (return 0)
    )
    (bind ?*AbstractInputAutomationWorker__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AbstractInputAutomationWorker__initFields (?this)
    (AbstractInputAutomationWorker__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbstractInputAutomationWorker__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractInputAutomationWorker__init_1 (?this ?p_inputAutomationActionInterface)
    (bind ?l_inputAutomationActionInterface ?p_inputAutomationActionInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbstractInputAutomationWorker__initFields ?this)
    (return 0)
)
(deffunction AbstractInputAutomationWorker__new_1 (?p_inputAutomationActionInterface)
    (AbstractInputAutomationWorker__clinit)
    (bind ?this (jnew ?*jcid_AbstractInputAutomationWorker* ?*jsize_AbstractInputAutomationWorker*))
    (AbstractInputAutomationWorker__init_1 ?this ?p_inputAutomationActionInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbstractInputAutomationWorker__m_setThread_1__pO (?this ?p_thread)
    (bind ?l_thread ?p_thread)
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_isRunning_0 (?this)
    (return (AbstractInputAutomationWorker__uget_running ?this))
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_setRunning_1__pZ (?this ?p_running)
    (bind ?l_running ?p_running)
    (AbstractInputAutomationWorker__uset_running ?this ?l_running)
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 (?this)
    (if (and (<> (AbstractInputAutomationWorker__uget_captureThread ?this) 0) (or (or (or (<> (jm_isAlive_0 (AbstractInputAutomationWorker__uget_captureThread ?this)) 0) (<> (jm_isRunning_0 (jm_getCaptureWorker_0 ?this)) 0)) (<> (jm_isRunning_0 (jm_getMotionRectanglesWorker_0 ?this)) 0)) (<> (jm_isRunning_0 (jm_getImageComparisonWorker_0 ?this)) 0))) then
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_startDataWorkers_0 (?this)
    (if (= (AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 ?this) 0) then
        (AbstractInputAutomationWorker__uset_captureThread ?this (Thread__new_1 (jm_getCaptureWorker_0 ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil ?this) (jr_concat (jr_str "Starting CaptureWorkers - Need more images - Thread State: ") (jm_toString_0 (jm_getState_0 (AbstractInputAutomationWorker__uget_captureThread ?this)))) ?this (jr_str "startCaptureWorkers"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_start_0 (AbstractInputAutomationWorker__uget_captureThread ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_waitForDataWorkers_0 (?this)
    (while (<> (AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 ?this) 0) do
        (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil ?this) (jr_str "Waiting") ?this (jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Thread__s_sleep_1__hI 250)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_stopDataWorkers_0 (?this)
    (jm_setRunning_1__hZ (jm_getCaptureWorker_0 ?this) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_process_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_run_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil ?this) (jgetf_START (AbstractInputAutomationWorker__uget_commonStrings ?this)) ?this (jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings ?this)))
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
        (while (<> (jm_isRunning_0 ?this) 0) do
            (jm_setStartTimeTNT_0 ?l_timeHelper)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_process_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (AbstractInputAutomationWorker__uset_index ?this (+ (AbstractInputAutomationWorker__uget_index ?this) 1))
            (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 ?l_timeHelper))) (jr_str " Index: ")) (jr_strOfLong (AbstractInputAutomationWorker__uget_index ?this))) ?this (jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_stopDataWorkers_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_waitForDataWorkers_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (AbstractInputAutomationWorker__uget_logUtil ?this) (jgetf_END (AbstractInputAutomationWorker__uget_commonStrings ?this)) ?this (jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AbstractInputAutomationWorker__uget_logUtil ?this) (jgetf_EXCEPTION (AbstractInputAutomationWorker__uget_commonStrings ?this)) ?this (jgetf_RUN (AbstractInputAutomationWorker__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 (?this)
    (return (AbstractInputAutomationWorker__uget_inputAutomationActionInterface ?this))
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO (?this ?p_inputAutomationActionInterface)
    (bind ?l_inputAutomationActionInterface ?p_inputAutomationActionInterface)
    (AbstractInputAutomationWorker__uset_inputAutomationActionInterface ?this ?l_inputAutomationActionInterface)
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_getCaptureWorker_0 (?this)
    (return (AbstractInputAutomationWorker__uget_captureWorkerInterface ?this))
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_setCaptureWorker_1__pO (?this ?p_captureWorkerInterface)
    (bind ?l_captureWorkerInterface ?p_captureWorkerInterface)
    (AbstractInputAutomationWorker__uset_captureWorkerInterface ?this ?l_captureWorkerInterface)
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_getImageComparisonWorker_0 (?this)
    (return (AbstractInputAutomationWorker__uget_imageComparisonWorker ?this))
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO (?this ?p_imageComparisonWorker)
    (bind ?l_imageComparisonWorker ?p_imageComparisonWorker)
    (AbstractInputAutomationWorker__uset_imageComparisonWorker ?this ?l_imageComparisonWorker)
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 (?this)
    (return (AbstractInputAutomationWorker__uget_motionRectanglesWorker ?this))
    (return 0)
)
(deffunction AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO (?this ?p_motionRectanglesWorker)
    (bind ?l_motionRectanglesWorker ?p_motionRectanglesWorker)
    (AbstractInputAutomationWorker__uset_motionRectanglesWorker ?this ?l_motionRectanglesWorker)
    (return 0)
)

