;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass BaseGameBehavior extends DemoGameBehavior
(defglobal ?*BaseGameBehavior__sinit* = 0)
(defglobal ?*BaseGameBehavior__sv_instanceC* = 0)
(deffunction BaseGameBehavior__sget_instanceC ()
    (BaseGameBehavior__clinit)
    (return ?*BaseGameBehavior__sv_instanceC*)
)
(deffunction BaseGameBehavior__sset_instanceC (?v)
    (BaseGameBehavior__clinit)
    (bind ?*BaseGameBehavior__sv_instanceC* ?v)
    (return ?v)
)
(deffunction BaseGameBehavior__clinit ()
    (if (<> ?*BaseGameBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*BaseGameBehavior__sinit* 1)
    (DemoGameBehavior__clinit)
    (bind ?*BaseGameBehavior__sv_instanceC* (BaseGameBehavior__new_0))
    (return 0)
)
(deffunction BaseGameBehavior__initFields (?this)
    (return 0)
)
(deffunction BaseGameBehavior__init_0 (?this)
    (DemoGameBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BaseGameBehavior__initFields ?this))
)
(deffunction BaseGameBehavior__new_0 ()
    (BaseGameBehavior__clinit)
    (bind ?this (jnew ?*jcid_BaseGameBehavior* ?*jsize_BaseGameBehavior*))
    (BaseGameBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BaseGameBehavior__s_getInstance_0 ()
    (BaseGameBehavior__clinit)
    (return (BaseGameBehavior__sget_instanceC))
    (return 0)
)
(deffunction BaseGameBehavior__m_init_0 (?this)
    (bind ?l_gameAdState (jm_getCurrentInstance_0 (GameAdStateFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_playingAdState_0 ?l_gameAdState)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseGameBehavior__m_pause_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isDefault_1__hU ?l_features (jgetf_OPENGL_AS_GAME_THREAD (OpenGLFeatureFactory__s_getInstance_0))) 0) then
        (bind ?l_currentDisplayableFactory (CurrentDisplayableFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setRunnable_1__hU ?l_currentDisplayableFactory (jgetf_gamePauseRunnable ?l_allBinaryGameCanvas))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BaseGameBehavior__m_unPause_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (if (<> (jm_isDefault_1__hU (Features__s_getInstance_0) (jgetf_OPENGL_AS_GAME_THREAD (OpenGLFeatureFactory__s_getInstance_0))) 0) then
        (bind ?l_currentDisplayableFactory (CurrentDisplayableFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setRunnable_1__hU ?l_currentDisplayableFactory (jgetf_gameRunnable ?l_allBinaryGameCanvas))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setDisplayable_1__hO__xAllBinaryGameCanvas ?l_currentDisplayableFactory ?l_allBinaryGameCanvas)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction BaseGameBehavior__m_updateTouch_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_updateTouch2_0 ?l_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseGameBehavior__m_updateScreenButtonPaintable_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_updateScreenButtonPaintable2_0 ?l_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseGameBehavior__m_setGameState_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_updateGameState_0 ?l_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_removeAllGameKeyInputListeners2_0 ?l_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseGameBehavior__m_updateEndGameProcessor_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_updateEndGameProcessor2_0 ?l_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseGameBehavior__m_buildGame_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_buildGame2_0 ?l_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseGameBehavior__m_run_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_run2_0 ?l_allBinaryGameCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BaseGameBehavior__m_setHighScore_6__pOOSLZZ (?this ?p_abeClientInformation ?p_allBinaryGameCanvas ?p_name ?p_score ?p_autoSubmit ?p_isLast)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (bind ?l_name ?p_name)
    (bind ?l_score ?p_score)
    (bind ?l_autoSubmit ?p_autoSubmit)
    (bind ?l_isLast ?p_isLast)
    (jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean ?l_allBinaryGameCanvas ?l_abeClientInformation ?l_name ?l_score ?l_autoSubmit ?l_isLast)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

