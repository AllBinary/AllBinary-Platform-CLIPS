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
; jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
; jfield TestInputAutomationActionWorker logUtil sleep
(defglobal ?*TestInputAutomationActionWorker__sinit* = 0)
(deffunction TestInputAutomationActionWorker__clinit ()
    (if (<> ?*TestInputAutomationActionWorker__sinit* 0) then
        (return 0)
    )
    (bind ?*TestInputAutomationActionWorker__sinit* 1)
    (AbstractInputAutomationWorker__clinit)
    (return 0)
)
(deffunction TestInputAutomationActionWorker__initFields (?this)
    (TestInputAutomationActionWorker__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TestInputAutomationActionWorker__init_4 (?this ?p_sleep ?p_inputAutomationActionInterface ?p_imageComparatorConstraintsInterface ?p_motionRectangleConstraintsInterface)
    (bind ?l_sleep ?p_sleep)
    (bind ?l_inputAutomationActionInterface ?p_inputAutomationActionInterface)
    (bind ?l_imageComparatorConstraintsInterface ?p_imageComparatorConstraintsInterface)
    (bind ?l_motionRectangleConstraintsInterface ?p_motionRectangleConstraintsInterface)
    (AbstractInputAutomationWorker__init_1 ?this ?l_inputAutomationActionInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TestInputAutomationActionWorker__initFields ?this)
    (jm_putF_3__hSOS (TestInputAutomationActionWorker__uget_logUtil ?this) (jr_str "BasicTestAttackWorder") ?this (jgetf_CONSTRUCTOR (TestInputAutomationActionWorker__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TestInputAutomationActionWorker__uset_sleep ?this ?l_sleep)
    (return 0)
)
(deffunction TestInputAutomationActionWorker__new_4 (?p_sleep ?p_inputAutomationActionInterface ?p_imageComparatorConstraintsInterface ?p_motionRectangleConstraintsInterface)
    (TestInputAutomationActionWorker__clinit)
    (bind ?this (jnew ?*jcid_TestInputAutomationActionWorker* ?*jsize_TestInputAutomationActionWorker*))
    (TestInputAutomationActionWorker__init_4 ?this ?p_sleep ?p_inputAutomationActionInterface ?p_imageComparatorConstraintsInterface ?p_motionRectangleConstraintsInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TestInputAutomationActionWorker__m_processBetweenWorkers_0 (?this)
    (Thread__s_sleep_1__hI 2000)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TestInputAutomationActionWorker__m_process_0 (?this)
    (jm_putF_3__hSOS (TestInputAutomationActionWorker__uget_logUtil ?this) (jgetf_START (TestInputAutomationActionWorker__uget_commonStrings ?this)) ?this (jgetf_PROCESS (TestInputAutomationActionWorker__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashtable (jm_get_0 (InputRobotFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_set (jm_keySet_0 ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_inputTypeNameArray (jm_toArray_0 ?l_set))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_inputTypeNameArray))
    (bind ?l_index 0)
    (bind ?jfirst_N71549 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71549) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71549 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_inputTypeNameString (jr_aget ?l_inputTypeNameArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_robot (jm_get_1__hS ?l_hashtable ?l_inputTypeNameString))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> (TestInputAutomationActionWorker__uget_sleep ?this) 0) then
            (Thread__s_sleep_1__hI (TestInputAutomationActionWorker__uget_sleep ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

