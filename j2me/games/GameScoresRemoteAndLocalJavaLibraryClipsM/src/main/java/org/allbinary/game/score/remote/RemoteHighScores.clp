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
; jclass RemoteHighScores extends HighScores
; jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
(defglobal ?*RemoteHighScores__sinit* = 0)
(defglobal ?*RemoteHighScores__sv_hashTable* = 0)
(deffunction RemoteHighScores__sget_hashTable ()
    (RemoteHighScores__clinit)
    (return ?*RemoteHighScores__sv_hashTable*)
)
(deffunction RemoteHighScores__sset_hashTable (?v)
    (RemoteHighScores__clinit)
    (bind ?*RemoteHighScores__sv_hashTable* ?v)
    (return ?v)
)
(deffunction RemoteHighScores__clinit ()
    (if (<> ?*RemoteHighScores__sinit* 0) then
        (return 0)
    )
    (bind ?*RemoteHighScores__sinit* 1)
    (HighScores__clinit)
    (bind ?*RemoteHighScores__sv_hashTable* (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (return 0)
)
(deffunction RemoteHighScores__initFields (?this)
    (RemoteHighScores__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScores__uset_enumerationUtil ?this (EnumerationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScores__uset_ASCENDING ?this (jr_str "ASCENDING"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RemoteHighScores__init_7 (?this ?p_abeClientInformation ?p_softwareInformation ?p_gameInfo ?p_heading ?p_columnTwoHeading ?p_ascending ?p_preload)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_softwareInformation ?p_softwareInformation)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_heading ?p_heading)
    (bind ?l_columnTwoHeading ?p_columnTwoHeading)
    (bind ?l_ascending ?p_ascending)
    (bind ?l_preload ?p_preload)
    (HighScores__init_3 ?this (jm_toString_0 ?l_gameInfo) ?l_heading ?l_columnTwoHeading)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RemoteHighScores__initFields ?this)
    (RemoteHighScores__uset_abeClientInformation ?this ?l_abeClientInformation)
    (RemoteHighScores__uset_softwareInformation ?this ?l_softwareInformation)
    (jm_setAscending_1__hO ?this ?l_ascending)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_preload 0) then
        (jm_process_3__hOOO (RemoteHighScoresProcessorFactory__s_getInstance_0) ?this (RemoteHighScores__uget_abeClientInformation ?this) ?l_gameInfo)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction RemoteHighScores__new_7 (?p_abeClientInformation ?p_softwareInformation ?p_gameInfo ?p_heading ?p_columnTwoHeading ?p_ascending ?p_preload)
    (RemoteHighScores__clinit)
    (bind ?this (jnew ?*jcid_RemoteHighScores* ?*jsize_RemoteHighScores*))
    (RemoteHighScores__init_7 ?this ?p_abeClientInformation ?p_softwareInformation ?p_gameInfo ?p_heading ?p_columnTwoHeading ?p_ascending ?p_preload)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RemoteHighScores__s_getInstance_6__pOOOSSO (?p_abeClientInformation ?p_softwareInformation ?p_gameInfo ?p_heading ?p_columnTwoHeading ?p_isAscending)
    (RemoteHighScores__clinit)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_softwareInformation ?p_softwareInformation)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_heading ?p_heading)
    (bind ?l_columnTwoHeading ?p_columnTwoHeading)
    (bind ?l_isAscending ?p_isAscending)
    (return (RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ ?l_abeClientInformation ?l_softwareInformation ?l_gameInfo ?l_heading ?l_columnTwoHeading ?l_isAscending 1))
    (return 0)
)
(deffunction RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ (?p_abeClientInformation ?p_softwareInformation ?p_gameInfo ?p_heading ?p_columnTwoHeading ?p_isAscending ?p_preload)
    (RemoteHighScores__clinit)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_softwareInformation ?p_softwareInformation)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_heading ?p_heading)
    (bind ?l_columnTwoHeading ?p_columnTwoHeading)
    (bind ?l_isAscending ?p_isAscending)
    (bind ?l_preload ?p_preload)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_highScores (jm_get_1__hO (RemoteHighScores__sget_hashTable) ?l_gameInfo))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_highScores 0) then
            (bind ?l_highScores (RemoteHighScores__new_7 ?l_abeClientInformation ?l_softwareInformation ?l_gameInfo ?l_heading ?l_columnTwoHeading ?l_isAscending ?l_preload))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_put_2__hOO (RemoteHighScores__sget_hashTable) ?l_gameInfo ?l_highScores)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (return ?l_highScores)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSUSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) (RemoteErrorHighScoresSingletonFactory__s_getInstance_0) (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (RemoteErrorHighScoresSingletonFactory__s_getInstance_0))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RemoteHighScores__m_addHighScore_1__pO (?this ?p_newHighScore)
    (bind ?l_newHighScore ?p_newHighScore)
    (jm_process_3__hOOO (RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0) ?this (RemoteHighScores__uget_abeClientInformation ?this) ?l_newHighScore)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RemoteHighScores__m_update_1__pO (?this ?p_hashtable)
    (bind ?l_hashtable ?p_hashtable)
    (jm_clear_0 (jm_getList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_vector (jm_get_1__hO ?l_hashtable (jgetf_HIGH_SCORES (RemoteHighScoresData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_vector 0) then
        (bind ?l_size (jm_size_0 ?l_vector))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N72817 TRUE)
        (while TRUE do
            (if (not ?jfirst_N72817) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N72817 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_highScoreVector (jm_get_1__hI ?l_vector ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_displayName (jm_get_1__hI ?l_highScoreVector 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_score (jm_get_1__hI ?l_highScoreVector 1))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_longScore (Long__s_parseLong_1__hS ?l_score))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_highScore (HighScore__new_4 -1 ?l_displayName 0 ?l_longScore))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_1__hO (jm_getList_0 ?this) ?l_highScore)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_NEXT_ELEMENT (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NEXT (CommonLabels__s_getInstance_0))) (jr_str "Element: "))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_enumeration (jm_elements_0 ?l_hashtable))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_nextElement 0)
        (while (<> (jm_hasMoreElements_1__hO (RemoteHighScores__uget_enumerationUtil ?this) ?l_enumeration) 0) do
            (bind ?l_nextElement (jm_nextElement_1__hO (RemoteHighScores__uget_enumerationUtil ?this) ?l_enumeration))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (RemoteHighScores__uget_logUtil ?this) (jr_concat ?l_NEXT_ELEMENT (jr_strOf ?l_nextElement)) ?this (jgetf_PROCESS ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction RemoteHighScores__m_setAscending_1__pO (?this ?p_ascending)
    (bind ?l_ascending ?p_ascending)
    (RemoteHighScores__uset_ascending ?this ?l_ascending)
    (return 0)
)
(deffunction RemoteHighScores__m_getAscending_0 (?this)
    (return (RemoteHighScores__uget_ascending ?this))
    (return 0)
)
(deffunction RemoteHighScores__m_getSoftwareInformation_0 (?this)
    (return (RemoteHighScores__uget_softwareInformation ?this))
    (return 0)
)

