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
; jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
; jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
(defglobal ?*RemoteHighScoresProcessor__sinit* = 0)
(deffunction RemoteHighScoresProcessor__clinit ()
    (if (<> ?*RemoteHighScoresProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*RemoteHighScoresProcessor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction RemoteHighScoresProcessor__initFields (?this)
    (RemoteHighScoresProcessor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScoresProcessor__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScoresProcessor__uset_noCrypt ?this (NoCrypt__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RemoteHighScoresProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScoresProcessor__initFields ?this)
    (return 0)
)
(deffunction RemoteHighScoresProcessor__new_0 ()
    (RemoteHighScoresProcessor__clinit)
    (bind ?this (jnew ?*jcid_RemoteHighScoresProcessor* ?*jsize_RemoteHighScoresProcessor*))
    (RemoteHighScoresProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RemoteHighScoresProcessor__m_process_3__pOOO (?this ?p_remoteHighScores ?p_abeClientInformation ?p_gameInfo)
    (bind ?l_remoteHighScores ?p_remoteHighScores)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_gameInfo ?p_gameInfo)
    (jm_putF_3__hSOS (RemoteHighScoresProcessor__uget_logUtil ?this) (jr_str "Begin Remote HighScores Retrieval") ?this (jgetf_PROCESS (RemoteHighScoresProcessor__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_gameInfoData (GameInfoData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashtable (jm_toHashtable_0 ?l_abeClientInformation))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putAll_2__hUO (HashtableUtil__s_getInstance_0) (jm_toHashtable_0 ?l_gameInfo) ?l_hashtable)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashtable (jgetf_SOFTWARE_INFORMATION ?l_gameInfoData) (jm_toString_0 (jm_getSoftwareInformation_0 ?l_remoteHighScores)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashtable (jgetf_ASCENDING ?l_remoteHighScores) (jm_toString_0 (jm_getAscending_0 ?l_remoteHighScores)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_displayInfoSingleton (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hUS ?l_hashtable (jgetf_ORIENTATION ?l_displayInfoSingleton) (jm_toStringb_1__hZ (BooleanFactory__s_getInstance_0) (jm_isPortrait_0 ?l_displayInfoSingleton)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashtable (jgetf_GAME_CONFIGURATION (RemoteHighScoresData__s_getInstance_0)) (jm_toString_0 (GameConfigurationCentral__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (XmlRpcAbeClient__sget_isOnline) 0) then
        (bind ?l_resultHashtable (jm_get_2__hOO (XmlRpcRemoteHighScoresClient__new_3 ?l_abeClientInformation (jr_str "highscoresservicessl.php") (jr_str "HighScoresService.process")) ?l_hashtable (RemoteHighScoresProcessor__uget_noCrypt ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_update_1__hO ?l_remoteHighScores ?l_resultHashtable)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

