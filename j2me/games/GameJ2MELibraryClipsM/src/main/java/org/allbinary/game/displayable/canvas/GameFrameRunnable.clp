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
; jpackage org.allbinary.game.displayable.canvas
; jclass GameFrameRunnable extends GameRunnable
; jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
(defglobal ?*GameFrameRunnable__sinit* = 0)
(deffunction GameFrameRunnable__clinit ()
    (if (<> ?*GameFrameRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*GameFrameRunnable__sinit* 1)
    (GameRunnable__clinit)
    (return 0)
)
(deffunction GameFrameRunnable__initFields (?this)
    (GameFrameRunnable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameFrameRunnable__uset_gameTickDisplayInfoSingleton ?this (GameTickDisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameFrameRunnable__uset_gameTickTimeDelayHelper ?this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameFrameRunnable__init_1 (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (GameRunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameFrameRunnable__initFields ?this)
    (GameFrameRunnable__uset_allBinaryGameCanvas ?this ?l_allBinaryGameCanvas)
    (return 0)
)
(deffunction GameFrameRunnable__new_1 (?p_allBinaryGameCanvas)
    (GameFrameRunnable__clinit)
    (bind ?this (jnew ?*jcid_GameFrameRunnable* ?*jsize_GameFrameRunnable*))
    (GameFrameRunnable__init_1 ?this ?p_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameFrameRunnable__m_run_0 (?this)
    (while TRUE do
        (bind ?l_allBinaryGameCanvas (GameFrameRunnable__uget_allBinaryGameCanvas ?this))
        (jm_setStartTime_1__hL (jm_getLoopTimeHelperP_0 ?l_allBinaryGameCanvas) (jm_setStartTime_0 (GameFrameRunnable__uget_gameTickTimeDelayHelper ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_update_0 (GameFrameRunnable__uget_gameTickDisplayInfoSingleton ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_processGame_0 ?l_allBinaryGameCanvas)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (or (= (jm_isRunning_0 ?l_allBinaryGameCanvas) 0) (<> (jm_isPaused_0 ?l_allBinaryGameCanvas) 0)) then
            (jm_notifyDonePainting_0 ?l_allBinaryGameCanvas)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (GameFrameRunnable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

