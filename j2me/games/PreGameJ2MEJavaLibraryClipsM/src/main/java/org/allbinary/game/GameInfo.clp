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
; jpackage org.allbinary.game
; jclass GameInfo extends Object
; jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
(defglobal ?*GameInfo__sinit* = 0)
(defglobal ?*GameInfo__sv_NONE* = 0)
(deffunction GameInfo__sget_NONE ()
    (GameInfo__clinit)
    (return ?*GameInfo__sv_NONE*)
)
(deffunction GameInfo__sset_NONE (?v)
    (GameInfo__clinit)
    (bind ?*GameInfo__sv_NONE* ?v)
    (return ?v)
)
(defglobal ?*GameInfo__sv_LEVEL_NAME* = 0)
(deffunction GameInfo__sget_LEVEL_NAME ()
    (GameInfo__clinit)
    (return ?*GameInfo__sv_LEVEL_NAME*)
)
(deffunction GameInfo__sset_LEVEL_NAME (?v)
    (GameInfo__clinit)
    (bind ?*GameInfo__sv_LEVEL_NAME* ?v)
    (return ?v)
)
(deffunction GameInfo__clinit ()
    (if (<> ?*GameInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*GameInfo__sinit* 1)
    (Object__clinit)
    (bind ?*GameInfo__sv_NONE* (GameInfo__new_5 (jgetf_NONE (GameTypeFactory__s_getInstance_0)) (GameMode__sget_NONE) (jgetf_PLAYER_TYPE_ONE (PlayerTypesFactory__s_getInstance_0)) -1 -1))
    (bind ?*GameInfo__sv_LEVEL_NAME* (jr_str "LEVEL"))
    (return 0)
)
(deffunction GameInfo__initFields (?this)
    (GameInfo__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInfo__uset_gameInfoData ?this (GameInfoData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInfo__uset_NEW_LEVEL ?this (jr_str "New Level: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInfo__uset_SET_CURRENT_LEVEL ?this (jr_str "setCurrentLevel"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInfo__uset_NEXT_GAME_LEVEL ?this (jr_str "nextGameLevel"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameInfo__init_5 (?this ?p_gameType ?p_gameMode ?p_playerType ?p_highestLevel ?p_currentLevel)
    (bind ?l_gameType ?p_gameType)
    (bind ?l_gameMode ?p_gameMode)
    (bind ?l_playerType ?p_playerType)
    (bind ?l_highestLevel ?p_highestLevel)
    (bind ?l_currentLevel ?p_currentLevel)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInfo__initFields ?this)
    (GameInfo__uset_gameType ?this ?l_gameType)
    (GameInfo__uset_gameMode ?this ?l_gameMode)
    (jm_setHighestLevel_1__hI ?this ?l_highestLevel)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameInfo__uset_currentLevel ?this ?l_currentLevel)
    (GameInfo__uset_playerType ?this ?l_playerType)
    (return 0)
)
(deffunction GameInfo__new_5 (?p_gameType ?p_gameMode ?p_playerType ?p_highestLevel ?p_currentLevel)
    (GameInfo__clinit)
    (bind ?this (jnew ?*jcid_GameInfo* ?*jsize_GameInfo*))
    (GameInfo__init_5 ?this ?p_gameType ?p_gameMode ?p_playerType ?p_highestLevel ?p_currentLevel)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameInfo__m_getGameType_0 (?this)
    (return (GameInfo__uget_gameType ?this))
    (return 0)
)
(deffunction GameInfo__m_getGameMode_0 (?this)
    (return (GameInfo__uget_gameMode ?this))
    (return 0)
)
(deffunction GameInfo__m_getPlayerType_0 (?this)
    (return (GameInfo__uget_playerType ?this))
    (return 0)
)
(deffunction GameInfo__m_getHighestLevel_0 (?this)
    (return (GameInfo__uget_highestLevel ?this))
    (return 0)
)
(deffunction GameInfo__m_setHighestLevel_1__pI (?this ?p_highestLevel)
    (bind ?l_highestLevel ?p_highestLevel)
    (GameInfo__uset_highestLevel ?this ?l_highestLevel)
    (return 0)
)
(deffunction GameInfo__m_getCurrentLevel_0 (?this)
    (return (GameInfo__uget_currentLevel ?this))
    (return 0)
)
(deffunction GameInfo__m_setCurrentLevel_1__pI (?this ?p_currentLevel)
    (bind ?l_currentLevel ?p_currentLevel)
    (GameInfo__uset_currentLevel ?this ?l_currentLevel)
    (jm_putF_3__hSOS (GameInfo__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (GameInfo__uget_NEW_LEVEL ?this)) (jm_getCurrentLevel_0 ?this))) ?this (GameInfo__uget_SET_CURRENT_LEVEL ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameInfo__m_nextGameLevel_0 (?this)
    (if (< (jm_getCurrentLevel_0 ?this) (jm_getHighestLevel_0 ?this)) then
        (GameInfo__uset_currentLevel ?this (ji (+ (GameInfo__uget_currentLevel ?this) 1)))
    )
    (jm_putF_3__hSOS (GameInfo__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NEXT (CommonLabels__s_getInstance_0))) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (GameInfo__uget_NEW_LEVEL ?this)) (jm_getCurrentLevel_0 ?this))) ?this (GameInfo__uget_NEXT_GAME_LEVEL ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameInfo__m_previousGameLevel_0 (?this)
    (if (> (jm_getCurrentLevel_0 ?this) 1) then
        (GameInfo__uset_currentLevel ?this (ji (- (GameInfo__uget_currentLevel ?this) 1)))
    )
    (return 0)
)
(deffunction GameInfo__m_isLastLevel_0 (?this)
    (if (>= (jm_getCurrentLevel_0 ?this) (jm_getHighestLevel_0 ?this)) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)
(deffunction GameInfo__m_toHashtable_0 (?this)
    (bind ?l_hashtable (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashtable (jgetf_GAME_TYPE (GameInfo__uget_gameInfoData ?this)) (jm_toString_0 (jm_getGameType_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashtable (jgetf_GAME_MODE (GameInfo__uget_gameInfoData ?this)) (jm_toString_0 (GameInfo__uget_gameMode ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashtable (jgetf_PLAYER_TYPE (GameInfo__uget_gameInfoData ?this)) (jm_toString_0 (GameInfo__uget_playerType ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashtable (jgetf_HIGHEST_LEVEL (GameInfo__uget_gameInfoData ?this)) (jr_strOfLong (jm_getHighestLevel_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hSS ?l_hashtable (jgetf_CURRENT_LEVEL (GameInfo__uget_gameInfoData ?this)) (jr_strOfLong (GameInfo__uget_currentLevel ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashtable)
    (return 0)
)
(deffunction GameInfo__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_GAME_TYPE (GameInfo__uget_gameInfoData ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (jm_getGameType_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_GAME_MODE (GameInfo__uget_gameInfoData ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (GameInfo__uget_gameMode ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_PLAYER_TYPE (GameInfo__uget_gameInfoData ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (GameInfo__uget_playerType ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_HIGHEST_LEVEL (GameInfo__uget_gameInfoData ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getHighestLevel_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_COMMA_SEP ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_CURRENT_LEVEL (GameInfo__uget_gameInfoData ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_EQUALS ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (GameInfo__uget_currentLevel ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

