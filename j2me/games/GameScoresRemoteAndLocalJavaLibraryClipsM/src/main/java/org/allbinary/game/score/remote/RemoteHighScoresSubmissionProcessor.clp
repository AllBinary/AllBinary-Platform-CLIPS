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
; jpackage org.allbinary.game.score.remote
; jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
; jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
(defglobal ?*RemoteHighScoresSubmissionProcessor__sinit* = 0)
(deffunction RemoteHighScoresSubmissionProcessor__clinit ()
    (if (<> ?*RemoteHighScoresSubmissionProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*RemoteHighScoresSubmissionProcessor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction RemoteHighScoresSubmissionProcessor__initFields (?this)
    (RemoteHighScoresSubmissionProcessor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScoresSubmissionProcessor__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScoresSubmissionProcessor__uset_noCrypt ?this (NoCrypt__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RemoteHighScoresSubmissionProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScoresSubmissionProcessor__initFields ?this)
    (return 0)
)
(deffunction RemoteHighScoresSubmissionProcessor__new_0 ()
    (RemoteHighScoresSubmissionProcessor__clinit)
    (bind ?this (jnew ?*jcid_RemoteHighScoresSubmissionProcessor* ?*jsize_RemoteHighScoresSubmissionProcessor*))
    (RemoteHighScoresSubmissionProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RemoteHighScoresSubmissionProcessor__m_process_3__pOOO (?this ?p_remoteHighScores ?p_abeClientInformation ?p_highScore)
    (bind ?l_remoteHighScores ?p_remoteHighScores)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_highScore ?p_highScore)
    (while TRUE do
        (jm_putF_3__hSOS (RemoteHighScoresSubmissionProcessor__uget_logUtil ?this) (jr_str "Begin Remote HighScores Submission") ?this (jgetf_PROCESS (RemoteHighScoresSubmissionProcessor__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_gameInfoData (GameInfoData__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_hashtable (jm_toHashtable_0 ?l_abeClientInformation))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putAll_2__hUO (HashtableUtil__s_getInstance_0) (jm_toHashtable_0 (jm_getGameInfo_0 ?l_highScore)) ?l_hashtable)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_hashtable (jgetf_CUSTOMER_USER_NAME (RemoteHighScoresData__s_getInstance_0)) (jr_str "None"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_hashtable (jgetf_DISPLAY_NAME (RemoteHighScoresData__s_getInstance_0)) (jm_getName_0 ?l_highScore))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_hashtable (jgetf_SOFTWARE_INFORMATION ?l_gameInfoData) (jm_toString_0 (jm_getSoftwareInformation_0 ?l_remoteHighScores)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_hashtable (jgetf_ASCENDING ?l_remoteHighScores) (jm_toString_0 (jm_getAscending_0 ?l_remoteHighScores)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_displayInfoSingleton (DisplayInfoSingleton__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hUS ?l_hashtable (jgetf_ORIENTATION ?l_displayInfoSingleton) (jm_toStringb_1__hZ (BooleanFactory__s_getInstance_0) (jm_isPortrait_0 ?l_displayInfoSingleton)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_hashtable (jgetf_GAME_CONFIGURATION (RemoteHighScoresData__s_getInstance_0)) (jm_toString_0 (GameConfigurationCentral__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_2__hSS ?l_hashtable (jgetf_SCORE (RemoteHighScoresData__s_getInstance_0)) (jr_strOfLong (jm_getScore_0 ?l_highScore)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (XmlRpcAbeClient__sget_isOnline) 0) then
            (bind ?l_resultHashtable (jm_get_2__hOO (XmlRpcRemoteHighScoresClient__new_3 ?l_abeClientInformation (jr_str "highscoresubmissionservicessl.php") (jr_str "HighScoreSubmissionService.process")) ?l_hashtable (RemoteHighScoresSubmissionProcessor__uget_noCrypt ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_update_1__hO ?l_remoteHighScores ?l_resultHashtable)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (RemoteHighScoresSubmissionProcessor__uget_logUtil ?this) (jgetf_EXCEPTION (RemoteHighScoresSubmissionProcessor__uget_commonStrings ?this)) ?this (jgetf_PROCESS (RemoteHighScoresSubmissionProcessor__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

