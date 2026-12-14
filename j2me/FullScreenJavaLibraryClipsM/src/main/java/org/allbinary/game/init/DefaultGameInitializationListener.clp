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
; jpackage org.allbinary.game.init
; jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
; jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
(defglobal ?*DefaultGameInitializationListener__sinit* = 0)
(deffunction DefaultGameInitializationListener__clinit ()
    (if (<> ?*DefaultGameInitializationListener__sinit* 0) then
        (return 0)
    )
    (bind ?*DefaultGameInitializationListener__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DefaultGameInitializationListener__initFields (?this)
    (DefaultGameInitializationListener__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DefaultGameInitializationListener__uset_swtJOGLProcessor ?this (SWTJOGLProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DefaultGameInitializationListener__uset_firstTime ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DefaultGameInitializationListener__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DefaultGameInitializationListener__initFields ?this)
    (bind ?l_gameInitializedEventHandler (GameInitializedEventHandler__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_removeAllListeners_0 ?l_gameInitializedEventHandler)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListenerInterface_1__hO__xGameInitializedListenerInterface ?l_gameInitializedEventHandler ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DefaultGameInitializationListener__new_0 ()
    (DefaultGameInitializationListener__clinit)
    (bind ?this (jnew ?*jcid_DefaultGameInitializationListener* ?*jsize_DefaultGameInitializationListener*))
    (DefaultGameInitializationListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DefaultGameInitializationListener__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DefaultGameInitializationListener__m_onGameInitialized_1__pO (?this ?p_gameInitializedEvent)
    (bind ?l_gameInitializedEvent ?p_gameInitializedEvent)
    (bind ?l_ON_GAME_INITIALIZED (jr_str "onGameInitialized"))
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (jm_putF_3__hSOS (DefaultGameInitializationListener__uget_logUtil ?this) (jgetf_START ?l_commonStrings) ?this ?l_ON_GAME_INITIALIZED)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (= (jm_isHolderCreated_0 (DefaultGameInitializationListener__uget_swtJOGLProcessor ?this)) 0) do
            (jm_putF_3__hSOS (DefaultGameInitializationListener__uget_logUtil ?this) (jgetf_UPDATE ?l_commonStrings) ?this ?l_ON_GAME_INITIALIZED)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (Thread__s_sleep_1__hI 20)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_init_1__hI (FeatureResourceInitializationUtil__s_getInstance_0) (jm_getLevel_0 ?l_gameInitializedEvent))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (DefaultGameInitializationListener__uget_firstTime ?this) 0) then
            (DefaultGameInitializationListener__uset_firstTime ?this 0)
        else
            (jm_onSurfaceChanged_0 (DefaultGameInitializationListener__uget_swtJOGLProcessor ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (DefaultGameInitializationListener__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this ?l_ON_GAME_INITIALIZED ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

