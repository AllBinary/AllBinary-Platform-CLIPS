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
; jpackage org.allbinary.game.input.event
; jclass GameKeyEvent extends AllBinaryEventObject
; jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
(defglobal ?*GameKeyEvent__sinit* = 0)
(defglobal ?*GameKeyEvent__sv_NONE* = 0)
(deffunction GameKeyEvent__sget_NONE ()
    (GameKeyEvent__clinit)
    (return ?*GameKeyEvent__sv_NONE*)
)
(deffunction GameKeyEvent__sset_NONE (?v)
    (GameKeyEvent__clinit)
    (bind ?*GameKeyEvent__sv_NONE* ?v)
    (return ?v)
)
(deffunction GameKeyEvent__clinit ()
    (if (<> ?*GameKeyEvent__sinit* 0) then
        (return 0)
    )
    (bind ?*GameKeyEvent__sinit* 1)
    (AllBinaryEventObject__clinit)
    (bind ?*GameKeyEvent__sv_NONE* (GameKeyEvent__new_6 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) -1 -1 -1 -1 0))
    (return 0)
)
(deffunction GameKeyEvent__initFields (?this)
    (return 0)
)
(deffunction GameKeyEvent__s_createEvent_3__pOII (?p_anyType ?p_sourceId ?p_key)
    (GameKeyEvent__clinit)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_sourceId ?p_sourceId)
    (bind ?l_key ?p_key)
    (return (GameKeyEvent__new_6 ?l_anyType ?l_sourceId 0 0 ?l_key 0))
    (return 0)
)
(deffunction GameKeyEvent__init_6 (?this ?p_anyType ?p_sourceId ?p_originalKey ?p_gameActionKey ?p_key ?p_repeated)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_sourceId ?p_sourceId)
    (bind ?l_originalKey ?p_originalKey)
    (bind ?l_gameActionKey ?p_gameActionKey)
    (bind ?l_key ?p_key)
    (bind ?l_repeated ?p_repeated)
    (AllBinaryEventObject__init_1 ?this ?l_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyEvent__initFields ?this)
    (GameKeyEvent__uset_sourceId ?this ?l_sourceId)
    (jm_setOriginalKey_1__hI ?this ?l_originalKey)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameKeyEvent__uset_key ?this ?l_key)
    (jm_setGameActionKey_1__hI ?this ?l_gameActionKey)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setRepeatEvents_1__hZ ?this ?l_repeated)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameKeyEvent__new_6 (?p_anyType ?p_sourceId ?p_originalKey ?p_gameActionKey ?p_key ?p_repeated)
    (GameKeyEvent__clinit)
    (bind ?this (jnew ?*jcid_GameKeyEvent* ?*jsize_GameKeyEvent*))
    (GameKeyEvent__init_6 ?this ?p_anyType ?p_sourceId ?p_originalKey ?p_gameActionKey ?p_key ?p_repeated)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameKeyEvent__m_init_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (jm_setSource_1__hO__xAny ?this ?l_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameKeyEvent__m_setRepeatEvents_1__pZ (?this ?p_repeated)
    (bind ?l_repeated ?p_repeated)
    (GameKeyEvent__uset_repeated ?this ?l_repeated)
    (return 0)
)
(deffunction GameKeyEvent__m_hasRepeatEvents_0 (?this)
    (return (GameKeyEvent__uget_repeated ?this))
    (return 0)
)
(deffunction GameKeyEvent__m_getKey_0 (?this)
    (return (GameKeyEvent__uget_key ?this))
    (return 0)
)
(deffunction GameKeyEvent__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "~u000AKey: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_getKey_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction GameKeyEvent__m_getOriginalKey_0 (?this)
    (return (GameKeyEvent__uget_originalKey ?this))
    (return 0)
)
(deffunction GameKeyEvent__m_setOriginalKey_1__pI (?this ?p_originalKey)
    (bind ?l_originalKey ?p_originalKey)
    (GameKeyEvent__uset_originalKey ?this ?l_originalKey)
    (return 0)
)
(deffunction GameKeyEvent__m_getGameActionKey_0 (?this)
    (return (GameKeyEvent__uget_gameActionKey ?this))
    (return 0)
)
(deffunction GameKeyEvent__m_setGameActionKey_1__pI (?this ?p_gameActionKey)
    (bind ?l_gameActionKey ?p_gameActionKey)
    (GameKeyEvent__uset_gameActionKey ?this ?l_gameActionKey)
    (return 0)
)
(deffunction GameKeyEvent__m_getSourceId_0 (?this)
    (return (GameKeyEvent__uget_sourceId ?this))
    (return 0)
)

