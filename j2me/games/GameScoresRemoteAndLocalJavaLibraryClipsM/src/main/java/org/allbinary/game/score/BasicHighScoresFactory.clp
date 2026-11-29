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
; jpackage org.allbinary.game.score
; jclass BasicHighScoresFactory extends HighScoresBase
; jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
(defglobal ?*BasicHighScoresFactory__sinit* = 0)
(deffunction BasicHighScoresFactory__clinit ()
    (if (<> ?*BasicHighScoresFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicHighScoresFactory__sinit* 1)
    (HighScoresBase__clinit)
    (return 0)
)
(deffunction BasicHighScoresFactory__initFields (?this)
    (BasicHighScoresFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicHighScoresFactory__uset_highScoresArray ?this (jr_newArray 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicHighScoresFactory__uset_TOP ?this (jr_str "Top"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicHighScoresFactory__uset_SCORES ?this (jr_str "Scores"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES ?this (jr_str "Personal Top Scores"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicHighScoresFactory__uset_WORLD_TOP_SCORES ?this (jr_str "World Top Scores"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicHighScoresFactory__uset_FETCH ?this (jr_str "fetchHighScores"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicHighScoresFactory__init_2 (?this ?p_abeClientInformation ?p_softwareInformation)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_softwareInformation ?p_softwareInformation)
    (HighScoresBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicHighScoresFactory__initFields ?this)
    (BasicHighScoresFactory__uset_abeClientInformation ?this ?l_abeClientInformation)
    (BasicHighScoresFactory__uset_softwareInformation ?this ?l_softwareInformation)
    (return 0)
)
(deffunction BasicHighScoresFactory__new_2 (?p_abeClientInformation ?p_softwareInformation)
    (BasicHighScoresFactory__clinit)
    (bind ?this (jnew ?*jcid_BasicHighScoresFactory* ?*jsize_BasicHighScoresFactory*))
    (BasicHighScoresFactory__init_2 ?this ?p_abeClientInformation ?p_softwareInformation)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicHighScoresFactory__m_fetchHighScores_2__pOO (?this ?p_gameInfo ?p_highScoresResultsListener)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_highScoresResultsListener ?p_highScoresResultsListener)
    (jm_putF_3__hSOS (BasicHighScoresFactory__uget_logUtil ?this) (jr_str "Getting Remote/Local HighScores") ?this (BasicHighScoresFactory__uget_FETCH ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fetchHighScoresPreload_3__hOOZ ?this ?l_gameInfo ?l_highScoresResultsListener 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ (?this ?p_gameInfo ?p_highScoresResultsListener ?p_preload)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_highScoresResultsListener ?p_highScoresResultsListener)
    (bind ?l_preload ?p_preload)
    (jm_runTask_1__hO (SecondaryThreadPool__s_getInstance_0) (BasicHighScoresFactory_1__new_4 ?this ?l_gameInfo ?l_preload ?l_highScoresResultsListener))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicHighScoresFactory__m_createHighScoresHelper_0 (?this)
    (return (HighScoresHelper2__new_0))
    (return 0)
)
(deffunction BasicHighScoresFactory__s_loaded_1__pI (?p_index2)
    (BasicHighScoresFactory__clinit)
    (bind ?l_index2 ?p_index2)
    (if (>= ?l_index2 0) then
        (return 1)
    )
    (return 0)
    (return 0)
)
; jclass BasicHighScoresFactory_1 extends ARunnable
; jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
; jouter BasicHighScoresFactory_1 BasicHighScoresFactory
(deffunction BasicHighScoresFactory_1__clinit ()
    (return 0)
)
(deffunction BasicHighScoresFactory_1__initFields (?this)
    (return 0)
)
(deffunction BasicHighScoresFactory_1__new_4 (?p_jouter ?p_c_gameInfo ?p_c_preload ?p_c_highScoresResultsListener)
    (bind ?this (jnew ?*jcid_BasicHighScoresFactory_1* ?*jsize_BasicHighScoresFactory_1*))
    (BasicHighScoresFactory_1__uset_jouter ?this ?p_jouter)
    (BasicHighScoresFactory_1__uset_c_gameInfo ?this ?p_c_gameInfo)
    (BasicHighScoresFactory_1__uset_c_preload ?this ?p_c_preload)
    (BasicHighScoresFactory_1__uset_c_highScoresResultsListener ?this ?p_c_highScoresResultsListener)
    (ARunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicHighScoresFactory_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicHighScoresFactory_1__m_run_0 (?this)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (jm_putF_3__hSOS ?l_logUtil (jgetf_START (BasicHighScoresFactory_1__uget_commonStrings ?this)) ?this (BasicHighScoresFactory_1__uget_FETCH ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset (BasicHighScoresFactory_1__uget_highScoresArray ?this) 0 (RecordStoreHighScores__s_getInstance_6__hOOSSSO (BasicHighScoresFactory_1__uget_abeClientInformation ?this) (BasicHighScoresFactory_1__uget_c_gameInfo ?this) (BasicHighScoresFactory_1__uget_TOP ?this) (BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES ?this) (BasicHighScoresFactory_1__uget_SCORES ?this) (ScoreComparator__new_1 1)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gameType (jm_getGameType_0 (BasicHighScoresFactory_1__uget_c_gameInfo ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gameTypeFactory (GameTypeFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gameInfo2 (BasicHighScoresFactory_1__uget_c_gameInfo ?this))
        (if (or (= ?l_gameType (jgetf_SINGLE_PLAYER ?l_gameTypeFactory)) (= ?l_gameType (jgetf_BOT ?l_gameTypeFactory))) then
            (bind ?l_gameInfo2 (jgetf_SINGLE_PLAYER_SERVER (BasicHighScoresGameInfoFactory__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (= ?l_gameType (jgetf_MULTI_PLAYER ?l_gameTypeFactory)) then
                (bind ?l_gameInfo2 (jgetf_MULTI_PLAYER_SERVER (BasicHighScoresGameInfoFactory__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (jr_aset (BasicHighScoresFactory_1__uget_highScoresArray ?this) 1 (RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ (BasicHighScoresFactory_1__uget_abeClientInformation ?this) (BasicHighScoresFactory_1__uget_softwareInformation ?this) ?l_gameInfo2 (BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES ?this) (BasicHighScoresFactory_1__uget_SCORES ?this) (jgetf_FALSE (BooleanFactory__s_getInstance_0)) (BasicHighScoresFactory_1__uget_c_preload ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS ?l_logUtil (jgetf_END (BasicHighScoresFactory_1__uget_commonStrings ?this)) ?this (BasicHighScoresFactory_1__uget_FETCH ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jsetf_highScoresArray (LastFetchHighScoresFactory__s_getInstance_0) (BasicHighScoresFactory_1__uget_highScoresArray ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setHighScoresArray_1__hA (BasicHighScoresFactory_1__uget_c_highScoresResultsListener ?this) (BasicHighScoresFactory_1__uget_highScoresArray ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION (BasicHighScoresFactory_1__uget_commonStrings ?this)) ?this (BasicHighScoresFactory_1__uget_FETCH ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

