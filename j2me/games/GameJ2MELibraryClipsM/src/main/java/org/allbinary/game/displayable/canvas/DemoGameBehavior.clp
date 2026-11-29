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
; jclass DemoGameBehavior extends Object
; jfield DemoGameBehavior logUtil
(defglobal ?*DemoGameBehavior__sinit* = 0)
(defglobal ?*DemoGameBehavior__sv_instance* = 0)
(deffunction DemoGameBehavior__sget_instance ()
    (DemoGameBehavior__clinit)
    (return ?*DemoGameBehavior__sv_instance*)
)
(deffunction DemoGameBehavior__sset_instance (?v)
    (DemoGameBehavior__clinit)
    (bind ?*DemoGameBehavior__sv_instance* ?v)
    (return ?v)
)
(deffunction DemoGameBehavior__clinit ()
    (if (<> ?*DemoGameBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*DemoGameBehavior__sinit* 1)
    (Object__clinit)
    (bind ?*DemoGameBehavior__sv_instance* (DemoGameBehavior__new_0))
    (return 0)
)
(deffunction DemoGameBehavior__initFields (?this)
    (DemoGameBehavior__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DemoGameBehavior__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DemoGameBehavior__initFields ?this))
)
(deffunction DemoGameBehavior__new_0 ()
    (DemoGameBehavior__clinit)
    (bind ?this (jnew ?*jcid_DemoGameBehavior* ?*jsize_DemoGameBehavior*))
    (DemoGameBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DemoGameBehavior__s_getInstance_0 ()
    (DemoGameBehavior__clinit)
    (return (DemoGameBehavior__sget_instance))
    (return 0)
)
(deffunction DemoGameBehavior__m_init_0 (?this)
    (return 0)
)
(deffunction DemoGameBehavior__m_pause_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (return 0)
)
(deffunction DemoGameBehavior__m_unPause_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (return 0)
)
(deffunction DemoGameBehavior__m_updateTouch_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (return 0)
)
(deffunction DemoGameBehavior__m_updateScreenButtonPaintable_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (jm_setTouchPaintableP_1__hU ?l_allBinaryGameCanvas (NullPaintable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DemoGameBehavior__m_setGameState_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (return 0)
)
(deffunction DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (return 0)
)
(deffunction DemoGameBehavior__m_updateEndGameProcessor_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (return 0)
)
(deffunction DemoGameBehavior__m_buildGame_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (return 0)
)
(deffunction DemoGameBehavior__m_run_1__pO (?this ?p_allBinaryGameCanvas)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (DemoGameBehavior__uget_logUtil ?this) (jm_toString_0 (jgetf_BOT (GameTypeFactory__s_getInstance_0))) ?this (jgetf_RUN ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DemoGameBehavior__m_setHighScore_6__pOOSLZZ (?this ?p_abeClientInformation ?p_allBinaryGameCanvas ?p_name ?p_score ?p_autoSubmit ?p_isLast)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_allBinaryGameCanvas ?p_allBinaryGameCanvas)
    (bind ?l_name ?p_name)
    (bind ?l_score ?p_score)
    (bind ?l_autoSubmit ?p_autoSubmit)
    (bind ?l_isLast ?p_isLast)
    (return 0)
)

