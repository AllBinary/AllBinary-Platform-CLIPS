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
; jpackage org.allbinary.input.automation.module.game.test
; jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
; jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
(defglobal ?*TestInputAutomationCaptureWorker__sinit* = 0)
(deffunction TestInputAutomationCaptureWorker__clinit ()
    (if (<> ?*TestInputAutomationCaptureWorker__sinit* 0) then
        (return 0)
    )
    (bind ?*TestInputAutomationCaptureWorker__sinit* 1)
    (AbstractInputAutomationWorker__clinit)
    (return 0)
)
(deffunction TestInputAutomationCaptureWorker__initFields (?this)
    (TestInputAutomationCaptureWorker__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TestInputAutomationCaptureWorker__uset_MESSAGE ?this (jr_str "GenericInputAutomationCaptureWorker"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS ?this (jr_str "processDataWorkerResults"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING ?this (jr_str "Image Available so processing"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE ?this (jr_str "Image Not Available"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TestInputAutomationCaptureWorker__init_4 (?this ?p_inputAutomationActionInterface ?p_genericProfileActions ?p_imageComparatorConstraintsInterface ?p_motionRectangleConstraintsInterface)
    (bind ?l_inputAutomationActionInterface ?p_inputAutomationActionInterface)
    (bind ?l_genericProfileActions ?p_genericProfileActions)
    (bind ?l_imageComparatorConstraintsInterface ?p_imageComparatorConstraintsInterface)
    (bind ?l_motionRectangleConstraintsInterface ?p_motionRectangleConstraintsInterface)
    (AbstractInputAutomationWorker__init_1 ?this ?l_inputAutomationActionInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TestInputAutomationCaptureWorker__initFields ?this)
    (jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil ?this) (TestInputAutomationCaptureWorker__uget_MESSAGE ?this) ?this (jgetf_CONSTRUCTOR (TestInputAutomationCaptureWorker__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setGenericProfileActions_1__hO ?this ?l_genericProfileActions)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TestInputAutomationCaptureWorker__new_4 (?p_inputAutomationActionInterface ?p_genericProfileActions ?p_imageComparatorConstraintsInterface ?p_motionRectangleConstraintsInterface)
    (TestInputAutomationCaptureWorker__clinit)
    (bind ?this (jnew ?*jcid_TestInputAutomationCaptureWorker* ?*jsize_TestInputAutomationCaptureWorker*))
    (TestInputAutomationCaptureWorker__init_4 ?this ?p_inputAutomationActionInterface ?p_genericProfileActions ?p_imageComparatorConstraintsInterface ?p_motionRectangleConstraintsInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 (?this)
    (bind ?l_cacheInterface (CapturedBufferedImagesCacheSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jm_size_0 (jm_keySet_0 ?l_cacheInterface)) 0) then
        (jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil ?this) (TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING ?this) ?this (TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_anyType (jr_aget (jm_toArray_0 (jm_keySet_0 ?l_cacheInterface)) 0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_hashMap (jm_getHashMap_0 (jm_getGenericProfileActions_0 ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_set (jm_keySet_0 ?l_hashMap))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_actionNameArray (jm_toArray_0 ?l_set))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_size (jr_alen ?l_actionNameArray))
        (bind ?l_index 0)
        (bind ?jfirst_N71987 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71987) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71987 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_actionNameString (jr_aget ?l_actionNameArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_genericProfileAction (jm_get_1__hS ?l_hashMap ?l_actionNameString))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_genericProfileActionScript (jm_getGenericProfileActionScript_0 ?l_genericProfileAction))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_vector (jm_getProfileActionConditionInterfaceVector_0 ?l_genericProfileActionScript))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_get_1__hO ?l_cacheInterface ?l_anyType)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil ?this) (TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE ?this) ?this (TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction TestInputAutomationCaptureWorker__m_process_0 (?this)
    (jm_putF_3__hSOS (TestInputAutomationCaptureWorker__uget_logUtil ?this) (jgetf_START (TestInputAutomationCaptureWorker__uget_commonStrings ?this)) ?this (jgetf_PROCESS (TestInputAutomationCaptureWorker__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_startDataWorkers_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_processDataWorkerResults_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 (?this)
    (return (TestInputAutomationCaptureWorker__uget_genericProfileActions ?this))
    (return 0)
)
(deffunction TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO (?this ?p_genericProfileActions)
    (bind ?l_genericProfileActions ?p_genericProfileActions)
    (TestInputAutomationCaptureWorker__uset_genericProfileActions ?this ?l_genericProfileActions)
    (return 0)
)

