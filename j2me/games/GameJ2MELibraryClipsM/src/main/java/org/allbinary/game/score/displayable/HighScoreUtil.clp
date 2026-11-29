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
; jpackage org.allbinary.game.score.displayable
; jclass HighScoreUtil extends Object implements HighScoresResultsListener
; jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
(defglobal ?*HighScoreUtil__sinit* = 0)
(defglobal ?*HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND* = 0)
(deffunction HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ()
    (HighScoreUtil__clinit)
    (return ?*HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND*)
)
(deffunction HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND (?v)
    (HighScoreUtil__clinit)
    (bind ?*HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND* ?v)
    (return ?v)
)
(deffunction HighScoreUtil__clinit ()
    (if (<> ?*HighScoreUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*HighScoreUtil__sinit* 1)
    (Object__clinit)
    (bind ?*HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND* (Command__new_4 (jr_str "Submit") (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 1))
    (return 0)
)
(deffunction HighScoreUtil__initFields (?this)
    (HighScoreUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreUtil__uset_firstTime ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoreUtil__init_7 (?this ?p_highScoresFactoryInterface ?p_highScoresHelper ?p_abeClientInformation ?p_gameInfo ?p_cmdListener ?p_name ?p_highScore)
    (bind ?l_highScoresFactoryInterface ?p_highScoresFactoryInterface)
    (bind ?l_highScoresHelper ?p_highScoresHelper)
    (bind ?l_abeClientInformation ?p_abeClientInformation)
    (bind ?l_gameInfo ?p_gameInfo)
    (bind ?l_cmdListener ?p_cmdListener)
    (bind ?l_name ?p_name)
    (bind ?l_highScore ?p_highScore)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreUtil__initFields ?this)
    (HighScoreUtil__uset_highScoresFactoryInterface ?this ?l_highScoresFactoryInterface)
    (HighScoreUtil__uset_highScoresHelper ?this ?l_highScoresHelper)
    (HighScoreUtil__uset_highScoresArray ?this (jm_getHighScoresArray_0 (HighScoreUtil__uget_highScoresHelper ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HighScoreUtil__uset_highScore ?this ?l_highScore)
    (HighScoreUtil__uset_abeClientInformation ?this ?l_abeClientInformation)
    (HighScoreUtil__uset_gameInfo ?this ?l_gameInfo)
    (return 0)
)
(deffunction HighScoreUtil__new_7 (?p_highScoresFactoryInterface ?p_highScoresHelper ?p_abeClientInformation ?p_gameInfo ?p_cmdListener ?p_name ?p_highScore)
    (HighScoreUtil__clinit)
    (bind ?this (jnew ?*jcid_HighScoreUtil* ?*jsize_HighScoreUtil*))
    (HighScoreUtil__init_7 ?this ?p_highScoresFactoryInterface ?p_highScoresHelper ?p_abeClientInformation ?p_gameInfo ?p_cmdListener ?p_name ?p_highScore)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HighScoreUtil__m_setHighScoresArray_1__pA (?this ?p_highScoresArray)
    (bind ?l_highScoresArray ?p_highScoresArray)
    (HighScoreUtil__uset_highScoresArray ?this ?l_highScoresArray)
    (HighScoreUtil__uset_firstTime ?this 0)
    (jm_saveHighScore_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoreUtil__m_update_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (jm_save_3__hOOS (HighScoreNamePersistanceSingleton__s_getInstance_0) (HighScoreUtil__uget_abeClientInformation ?this) (HighScoreUtil__uget_gameInfo ?this) ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setName_1__hS (HighScoreUtil__uget_highScore ?this) ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoreUtil__m_saveHighScore_0 (?this)
    (jm_putF_3__hSOS (HighScoreUtil__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START (HighScoreUtil__uget_commonStrings ?this))) (jm_toString_1__hO (StringUtil__s_getInstance_0) (HighScoreUtil__uget_highScore ?this)))) ?this (jr_str "saveHighScore"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen (HighScoreUtil__uget_highScoresArray ?this)))
    (if (and (<> (HighScoreUtil__uget_firstTime ?this) 0) (= ?l_size 0)) then
        (jm_putF_3__hSOS (HighScoreUtil__uget_logUtil ?this) (jr_str "Games canvas did not give us any HighScores") ?this (jr_str "saveHighScore"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_fetchHighScores_2__hOO (HighScoreUtil__uget_highScoresFactoryInterface ?this) (HighScoreUtil__uget_gameInfo ?this) ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 0)
    )
    (bind ?l_highScores 0)
    (bind ?l_highScoresAsString 0)
    (bind ?l_index 0)
    (bind ?jfirst_N80081 TRUE)
    (while TRUE do
        (if (not ?jfirst_N80081) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N80081 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_highScores (jr_aget (HighScoreUtil__uget_highScoresArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addHighScore_1__hO ?l_highScores (HighScoreUtil__uget_highScore ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_highScoresAsString (jm_toString_0 ?l_highScores))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (HighScoreUtil__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Added/Adding Score: ")) ?l_highScoresAsString)) ?this (jr_str "saveHighScore"))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setHighScoresArray_1__hA (HighScoreUtil__uget_highScoresHelper ?this) (HighScoreUtil__uget_highScoresArray ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HighScoreUtil__m_submit_1__pO (?this ?p_myCanvas)
    (bind ?l_myCanvas ?p_myCanvas)
    (bind ?l_commandListener (jm_getCustomCommandListener_0 ?l_myCanvas))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_commandAction_2__hOO ?l_commandListener (HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND) ?l_myCanvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

