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
; jclass GameCanvasPauseRunnable extends GameRunnable
; jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
(defglobal ?*GameCanvasPauseRunnable__sinit* = 0)
(deffunction GameCanvasPauseRunnable__clinit ()
    (if (<> ?*GameCanvasPauseRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*GameCanvasPauseRunnable__sinit* 1)
    (GameRunnable__clinit)
    (return 0)
)
(deffunction GameCanvasPauseRunnable__initFields (?this)
    (GameCanvasPauseRunnable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameCanvasPauseRunnable__init_1 (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (GameRunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameCanvasPauseRunnable__initFields ?this)
    (GameCanvasPauseRunnable__uset_allBinaryGameCanvas ?this ?l_allBinaryGameCanvas)
    (return 0)
)
(deffunction GameCanvasPauseRunnable__new_1 (?p_allBinaryGameCanvas)
    (GameCanvasPauseRunnable__clinit)
    (bind ?this (jnew ?*jcid_GameCanvasPauseRunnable* ?*jsize_GameCanvasPauseRunnable*))
    (GameCanvasPauseRunnable__init_1 ?this ?p_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameCanvasPauseRunnable__m_run_0 (?this)
    (return 0)
)
(deffunction GameCanvasPauseRunnable__m_processLoopSleep_0 (?this)
    (while TRUE do
        (bind ?l_features (Features__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_isOpenGL (jm_isDefault_1__hU ?l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_isOpenGL 0) then
            (jm_processSleep_0 (GameCanvasPauseRunnable__uget_allBinaryGameCanvas ?this))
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
        (jm_put_4__hSOSU (GameCanvasPauseRunnable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

