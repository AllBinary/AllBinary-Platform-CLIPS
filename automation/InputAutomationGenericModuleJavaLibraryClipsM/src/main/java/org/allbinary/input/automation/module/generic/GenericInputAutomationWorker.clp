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
; jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
; jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
(defglobal ?*GenericInputAutomationWorker__sinit* = 0)
(deffunction GenericInputAutomationWorker__clinit ()
    (if (<> ?*GenericInputAutomationWorker__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericInputAutomationWorker__sinit* 1)
    (AbstractInputAutomationWorker__clinit)
    (return 0)
)
(deffunction GenericInputAutomationWorker__initFields (?this)
    (GenericInputAutomationWorker__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS ?this (jr_str "processDataWorkerResults"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericInputAutomationWorker__uset_lastFrame ?this (Long__new_1 -1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericInputAutomationWorker__init_4 (?this ?p_inputAutomationActionInterface ?p_genericProfile ?p_motionRectangleConstraintsInterface ?p_imageComparatorConstraintsInterface)
    (bind ?l_inputAutomationActionInterface ?p_inputAutomationActionInterface)
    (bind ?l_genericProfile ?p_genericProfile)
    (bind ?l_motionRectangleConstraintsInterface ?p_motionRectangleConstraintsInterface)
    (bind ?l_imageComparatorConstraintsInterface ?p_imageComparatorConstraintsInterface)
    (AbstractInputAutomationWorker__init_1 ?this ?l_inputAutomationActionInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericInputAutomationWorker__initFields ?this)
    (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil ?this) (jgetf_START (GenericInputAutomationWorker__uget_commonStrings ?this)) ?this (jgetf_CONSTRUCTOR (GenericInputAutomationWorker__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setCaptureWorker_1__hU ?this (GenericProfileCaptureWorkerFactory__s_getInstance_1__hO ?l_genericProfile))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setInputAutomationActionInterface_1__hO ?this ?l_inputAutomationActionInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setImageComparisonWorker_1__hO ?this (ImageComparisonWorker__new_1 ?l_imageComparatorConstraintsInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMotionRectanglesWorker_1__hO ?this (MotionRectanglesWorker__new_1 ?l_motionRectangleConstraintsInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setGenericProfile_1__hO ?this ?l_genericProfile)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (jm_getGenericProfileDataWorkerTypeVector_0 (jm_getGenericProfile_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70828 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70828) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70828 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_genericProfileDataWorkerType (jm_get_1__hI ?l_vector ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil ?this) (jr_concat (jr_str "Adding Listener: ") (jr_strOf ?l_genericProfileDataWorkerType)) ?this (jgetf_CONSTRUCTOR (GenericInputAutomationWorker__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_genericProfileDataWorkerType (GenericProfileDataWorkerType__sget_COMPARISON)) then
            (jm_addListenerInterface_1__hU (jm_getCaptureWorker_0 ?this) (jm_getImageComparisonWorker_0 ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (= ?l_genericProfileDataWorkerType (GenericProfileDataWorkerType__sget_MOTION)) then
                (jm_addListenerInterface_1__hU (jm_getImageComparisonWorker_0 ?this) (jm_getMotionRectanglesWorker_0 ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GenericInputAutomationWorker__new_4 (?p_inputAutomationActionInterface ?p_genericProfile ?p_motionRectangleConstraintsInterface ?p_imageComparatorConstraintsInterface)
    (GenericInputAutomationWorker__clinit)
    (bind ?this (jnew ?*jcid_GenericInputAutomationWorker* ?*jsize_GenericInputAutomationWorker*))
    (GenericInputAutomationWorker__init_4 ?this ?p_inputAutomationActionInterface ?p_genericProfile ?p_motionRectangleConstraintsInterface ?p_imageComparatorConstraintsInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericInputAutomationWorker__m_processDataWorkerResults_0 (?this)
    (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil ?this) (jgetf_START (GenericInputAutomationWorker__uget_commonStrings ?this)) ?this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_waitForDataWorkers_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_cacheInterface (CapturedBufferedImagesCacheSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_keyArray (jm_toArray_0 (jm_keySet_0 ?l_cacheInterface)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jr_alen ?l_keyArray) 0) then
        (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil ?this) (jr_str "Image Available") ?this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setFrame_1__hO ?this (jr_aget ?l_keyArray (ji (- (jr_alen ?l_keyArray) 1))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (> (GenericInputAutomationWorker__u_getFrame_0 ?this) (GenericInputAutomationWorker__uget_lastFrame ?this)) then
            (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil ?this) (jr_concat (jr_str "Processing new frame: ") (jr_strOf (GenericInputAutomationWorker__u_getFrame_0 ?this))) ?this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_hashMap (jm_getHashMap_0 (jm_getGenericProfileActions_0 (jm_getGenericProfile_0 ?this))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_set (jm_keySet_0 ?l_hashMap))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil ?this) (jr_concat (jr_concat (jr_str "Processing ") (jr_strOfLong (jm_size_0 ?l_set))) (jr_str "Actions")) ?this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_actionNameArray (jm_toArray_0 ?l_set))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_size (jr_alen ?l_actionNameArray))
            (bind ?l_index 0)
            (bind ?jfirst_N72095 TRUE)
            (while TRUE do
                (if (not ?jfirst_N72095) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N72095 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_actionNameString (jr_aget ?l_actionNameArray ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil ?this) (jr_concat (jr_str "Processing Action: ") ?l_actionNameString) ?this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS ?this))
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
                (CaptureWorkerUtil__s_processProfileActionConditions_2__hOO ?l_vector (GenericInputAutomationWorker__u_getFrame_0 ?this))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (GenericInputAutomationWorker__uset_lastFrame ?this (jm_getFrame_0 ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil ?this) (jr_str "Image Not Available") ?this (GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction GenericInputAutomationWorker__m_process_0 (?this)
    (jm_putF_3__hSOS (GenericInputAutomationWorker__uget_logUtil ?this) (jgetf_START (GenericInputAutomationWorker__uget_commonStrings ?this)) ?this (jgetf_PROCESS (GenericInputAutomationWorker__uget_commonStrings ?this)))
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
(deffunction GenericInputAutomationWorker__m_getGenericProfile_0 (?this)
    (return (GenericInputAutomationWorker__uget_genericProfile ?this))
    (return 0)
)
(deffunction GenericInputAutomationWorker__m_setGenericProfile_1__pO (?this ?p_genericProfile)
    (bind ?l_genericProfile ?p_genericProfile)
    (GenericInputAutomationWorker__uset_genericProfile ?this ?l_genericProfile)
    (return 0)
)
(deffunction GenericInputAutomationWorker__m_getFrame_0 (?this)
    (return (GenericInputAutomationWorker__uget_frame ?this))
    (return 0)
)
(deffunction GenericInputAutomationWorker__m_setFrame_1__pO (?this ?p_frame)
    (bind ?l_frame ?p_frame)
    (GenericInputAutomationWorker__uset_frame ?this ?l_frame)
    (return 0)
)

