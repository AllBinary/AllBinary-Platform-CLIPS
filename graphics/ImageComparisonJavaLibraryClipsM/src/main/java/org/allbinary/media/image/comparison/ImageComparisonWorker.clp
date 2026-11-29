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
; jpackage org.allbinary.media.image.comparison
; jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
; jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
(defglobal ?*ImageComparisonWorker__sinit* = 0)
(deffunction ImageComparisonWorker__clinit ()
    (if (<> ?*ImageComparisonWorker__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageComparisonWorker__sinit* 1)
    (BasicEventHandler__clinit)
    (return 0)
)
(deffunction ImageComparisonWorker__initFields (?this)
    (ImageComparisonWorker__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageComparisonWorker__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageComparisonWorker__uset_bufferedImageVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageComparisonWorker__init_1 (?this ?p_imageComparatorConstraintsInterface)
    (bind ?l_imageComparatorConstraintsInterface ?p_imageComparatorConstraintsInterface)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageComparisonWorker__initFields ?this)
    (ImageComparisonWorker__uset_imageComparatorConstraintsInterface ?this ?l_imageComparatorConstraintsInterface)
    (ImageComparisonWorker__uset_imageComparator ?this (ImageComparator__new_1 ?l_imageComparatorConstraintsInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageComparisonWorker__new_1 (?p_imageComparatorConstraintsInterface)
    (ImageComparisonWorker__clinit)
    (bind ?this (jnew ?*jcid_ImageComparisonWorker* ?*jsize_ImageComparisonWorker*))
    (ImageComparisonWorker__init_1 ?this ?p_imageComparatorConstraintsInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageComparisonWorker__m_isRunning_0 (?this)
    (return (ImageComparisonWorker__uget_running ?this))
    (return 0)
)
(deffunction ImageComparisonWorker__m_setRunning_1__pZ (?this ?p_running)
    (bind ?l_running ?p_running)
    (ImageComparisonWorker__uset_running ?this ?l_running)
    (return 0)
)
(deffunction ImageComparisonWorker__m_onCaptureEvent_1__pO (?this ?p_capturedImageWorkerResultsEvent)
    (bind ?l_capturedImageWorkerResultsEvent ?p_capturedImageWorkerResultsEvent)
    (jm_add_1__hO (ImageComparisonWorker__uget_bufferedImageVector ?this) ?l_capturedImageWorkerResultsEvent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jm_size_0 (ImageComparisonWorker__uget_bufferedImageVector ?this)) 1) then
        (jm_run_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageComparisonWorker__m_onEvent_1__pO (?this ?p_allBinaryEventObject)
    (bind ?l_allBinaryEventObject ?p_allBinaryEventObject)
    (jm_onCaptureEvent_1__hO ?this ?l_allBinaryEventObject)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageComparisonWorker__m_run_0 (?this)
    (while TRUE do
        (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil ?this) (jgetf_START (ImageComparisonWorker__uget_commonStrings ?this)) ?this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings ?this)))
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
        (if (<> (jm_isFrameAllowed_1__hI (ImageComparisonWorker__uget_imageComparatorConstraintsInterface ?this) (ImageComparisonWorker__uget_index2 ?this)) 0) then
            (bind ?l_capturedImageWorkerResultsEvent (jr_newArray 2))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset ?l_capturedImageWorkerResultsEvent 0 (jm_get_1__hI (ImageComparisonWorker__uget_bufferedImageVector ?this) 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset ?l_capturedImageWorkerResultsEvent 1 (jm_get_1__hI (ImageComparisonWorker__uget_bufferedImageVector ?this) 1))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (and (<> (jm_isImageValid_1__hU (ImageComparisonWorker__uget_imageComparatorConstraintsInterface ?this) (jm_getBufferedImage_0 (jr_aget ?l_capturedImageWorkerResultsEvent 0))) 0) (<> (jm_isImageValid_1__hU (ImageComparisonWorker__uget_imageComparatorConstraintsInterface ?this) (jm_getBufferedImage_0 (jr_aget ?l_capturedImageWorkerResultsEvent 1))) 0)) then
                (bind ?l_imageComparisonResult (jm_compare_5__hUUUUI (ImageComparisonWorker__uget_imageComparator ?this) (jm_getBufferedImage_0 (jr_aget ?l_capturedImageWorkerResultsEvent 0)) (jm_getBufferedImage_0 (jr_aget ?l_capturedImageWorkerResultsEvent 1)) (jm_getFrame_0 (jr_aget ?l_capturedImageWorkerResultsEvent 0)) (jm_getFrame_0 (jr_aget ?l_capturedImageWorkerResultsEvent 1)) 0))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_frame (jm_getFrame_0 (jr_aget ?l_capturedImageWorkerResultsEvent 1)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_imageComparisonResultFrameCacheable (ImageComparisonResultFrameCacheable__new_2 ?l_imageComparisonResult ?l_frame))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_add_1__hO (ImageComparisonResultCacheSingleton__s_getInstance_0) ?l_imageComparisonResultFrameCacheable)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_fireEvent_1__hO ?this (ImageComparisonResultsEvent__new_2 ?this ?l_imageComparisonResult))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil ?this) (jm_toString_0 (jm_appendlong_1__hO (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Image Comparison Result: ")) (jm_toString_0 ?l_imageComparisonResult)) (jr_str " for frame: ")) ?l_frame)) ?this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil ?this) (jr_str "An Image Was Not Valid: Image Worker Event Processing terminated") ?this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings ?this)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (jm_removeAt_1 (ImageComparisonWorker__uget_bufferedImageVector ?this) 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (ImageComparisonWorker__uset_index2 ?this (ji (+ (ImageComparisonWorker__uget_index2 ?this) 1)))
        (bind ?l_message (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Frame: ")) (ImageComparisonWorker__uget_index2 ?this)) (jgetf_ELAPSED (CommonLabels__s_getInstance_0))) (jm_getElapsedTNT_0 ?l_timeHelper))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil ?this) ?l_message ?this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setRunning_1__hZ ?this 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (ImageComparisonWorker__uget_logUtil ?this) (jgetf_END (ImageComparisonWorker__uget_commonStrings ?this)) ?this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ImageComparisonWorker__uget_logUtil ?this) (jgetf_EXCEPTION (ImageComparisonWorker__uget_commonStrings ?this)) ?this (jgetf_RUN (ImageComparisonWorker__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

