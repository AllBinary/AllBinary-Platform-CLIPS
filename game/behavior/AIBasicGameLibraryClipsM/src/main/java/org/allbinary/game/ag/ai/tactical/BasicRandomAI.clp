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
; jpackage org.allbinary.game.ag.ai.tactical
; jclass BasicRandomAI extends BasicAI
; jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
(defglobal ?*BasicRandomAI__sinit* = 0)
(deffunction BasicRandomAI__clinit ()
    (if (<> ?*BasicRandomAI__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicRandomAI__sinit* 1)
    (BasicAI__clinit)
    (return 0)
)
(deffunction BasicRandomAI__initFields (?this)
    (BasicRandomAI__uset_i_random ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicRandomAI__uset_keyArray ?this (jr_arrayOf (create$ (Canvas__sget_UP) (Canvas__sget_DOWN) (Canvas__sget_LEFT) (Canvas__sget_RIGHT) (Canvas__sget_KEY_NUM1) (Canvas__sget_KEY_NUM7) (Canvas__sget_KEY_NUM9))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicRandomAI__uset_myRandomFactory ?this (MyRandomFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicRandomAI__init_4 (?this ?p_ownerLayerInterface ?p_gameInput ?p_inputProbability ?p_visitor)
    (bind ?l_ownerLayerInterface ?p_ownerLayerInterface)
    (bind ?l_gameInput ?p_gameInput)
    (bind ?l_inputProbability ?p_inputProbability)
    (bind ?l_visitor ?p_visitor)
    (BasicAI__init_2 ?this ?l_ownerLayerInterface ?l_gameInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicRandomAI__initFields ?this)
    (BasicRandomAI__uset_inputProbability ?this ?l_inputProbability)
    (BasicRandomAI__uset_visitor ?this ?l_visitor)
    (return 0)
)
(deffunction BasicRandomAI__new_4 (?p_ownerLayerInterface ?p_gameInput ?p_inputProbability ?p_visitor)
    (BasicRandomAI__clinit)
    (bind ?this (jnew ?*jcid_BasicRandomAI* ?*jsize_BasicRandomAI*))
    (BasicRandomAI__init_4 ?this ?p_ownerLayerInterface ?p_gameInput ?p_inputProbability ?p_visitor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicRandomAI__m_processAI_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (if (<> (jm_isTime_1__hL (jm_getTimeDelayHelper_0 (BasicRandomAI__uget_inputProbability ?this)) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) 0) then
        (BasicRandomAI__uset_i_random ?this (jm_getAbsoluteNextInt_1__hI (BasicRandomAI__uget_myRandomFactory ?this) (jm_getMax_0 (BasicRandomAI__uget_inputProbability ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_repeat 0)
        (bind ?l_repeatLikelyhoodIntegerArray (jm_getRepeatLikelyhoodIntegerArray_0 (BasicRandomAI__uget_inputProbability ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (and (<> (jm_getLastKey_0 ?this) -1) (>= (jm_intValue_0 (jr_aget ?l_repeatLikelyhoodIntegerArray (jm_getLastKey_0 ?this))) (BasicRandomAI__uget_i_random ?this))) then
            (bind ?l_repeat 1)
        )
        (if (= ?l_repeat 0) then
            (bind ?l_likelyhoodIntegerArray (jm_getLikelyhoodIntegerArray_0 (BasicRandomAI__uget_inputProbability ?this)))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (BasicRandomAI__uset_i_random ?this (jm_getAbsoluteNextInt_1__hI (BasicRandomAI__uget_myRandomFactory ?this) (jm_getMax_0 (BasicRandomAI__uget_inputProbability ?this))))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (bind ?l_size (jr_alen (BasicRandomAI__uget_keyArray ?this)))
            (bind ?l_likelyhoodIntegerKeyArray 0)
            (bind ?l_index 0)
            (bind ?jfirst_N78216 TRUE)
            (while TRUE do
                (if (not ?jfirst_N78216) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N78216 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_key (jr_aget (BasicRandomAI__uget_keyArray ?this) ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_likelyhoodIntegerKeyArray (jr_aget ?l_likelyhoodIntegerArray ?l_key))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (and (>= (jr_alen ?l_likelyhoodIntegerArray) ?l_key) (<> (jr_aget ?l_likelyhoodIntegerKeyArray 0) 0)) then
                    (if (and (>= (BasicRandomAI__uget_i_random ?this) (jm_intValue_0 (jr_aget ?l_likelyhoodIntegerKeyArray 0))) (< (BasicRandomAI__uget_i_random ?this) (jm_intValue_0 (jr_aget ?l_likelyhoodIntegerKeyArray 1)))) then
                        (jm_setLastKey_1__hI ?this ?l_key)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (break)
                    )
                )
            )
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_visit_1__hO (BasicRandomAI__uget_visitor ?this) ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

