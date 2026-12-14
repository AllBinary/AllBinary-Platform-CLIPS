; Generated Code Do Not Modify
; jpackage org.allbinary.game.score
; jclass BasicHighScoresFactory extends HighScoresBase
; jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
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
    (BasicHighScoresFactory__uset_highScoresArray ?this (jr_newArray 1))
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
    (jm_putF_3__hSOS (BasicHighScoresFactory__uget_logUtil ?this) (jr_str "Getting Local HighScores") ?this (BasicHighScoresFactory__uget_FETCH ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean ?this ?l_gameInfo ?l_highScoresResultsListener 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ (?this ?p_gameInfo ?p_highScoresResultsListener ?p_preload)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_highScoresResultsListener ?p_highScoresResultsListener)
    (bind ?l_preload ?p_preload)
    (while TRUE do
        (jr_aset (BasicHighScoresFactory__uget_highScoresArray ?this) 0 (RecordStoreHighScores__s_getInstance_6__hOOSSSO (BasicHighScoresFactory__uget_abeClientInformation ?this) ?l_gameInfo (BasicHighScoresFactory__uget_TOP ?this) (BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES ?this) (BasicHighScoresFactory__uget_SCORES ?this) (ScoreComparator__new_1 1)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setHighScoresArray_1__hA ?l_highScoresResultsListener (BasicHighScoresFactory__uget_highScoresArray ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (BasicHighScoresFactory__uget_logUtil ?this) (jgetf_EXCEPTION (BasicHighScoresFactory__uget_commonStrings ?this)) ?this (BasicHighScoresFactory__uget_FETCH ?this) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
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

