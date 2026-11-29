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
; jpackage org.allbinary.logic.communication.sql
; jclass AbSqlTableUtil extends Object
; jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
(defglobal ?*AbSqlTableUtil__sinit* = 0)
(defglobal ?*AbSqlTableUtil__sv_instance* = 0)
(deffunction AbSqlTableUtil__sget_instance ()
    (AbSqlTableUtil__clinit)
    (return ?*AbSqlTableUtil__sv_instance*)
)
(deffunction AbSqlTableUtil__sset_instance (?v)
    (AbSqlTableUtil__clinit)
    (bind ?*AbSqlTableUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction AbSqlTableUtil__clinit ()
    (if (<> ?*AbSqlTableUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*AbSqlTableUtil__sinit* 1)
    (Object__clinit)
    (bind ?*AbSqlTableUtil__sv_instance* (AbSqlTableUtil__new_0))
    (return 0)
)
(deffunction AbSqlTableUtil__initFields (?this)
    (AbSqlTableUtil__uset_TABLE_LABEL ?this (jr_str "Table: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_stringUtil ?this (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AbSqlTableUtil__uset_sqlStrings ?this (SqlStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AbSqlTableUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AbSqlTableUtil__initFields ?this))
)
(deffunction AbSqlTableUtil__new_0 ()
    (AbSqlTableUtil__clinit)
    (bind ?this (jnew ?*jcid_AbSqlTableUtil* ?*jsize_AbSqlTableUtil*))
    (AbSqlTableUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbSqlTableUtil__s_getInstance_0 ()
    (AbSqlTableUtil__clinit)
    (return (AbSqlTableUtil__sget_instance))
    (return 0)
)
(deffunction AbSqlTableUtil__m_backupTable_1__pO (?this ?p_abSqlTable)
    (bind ?l_abSqlTable ?p_abSqlTable)
    (bind ?l_tableName (jm_getTableName_0 ?l_abSqlTable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jr_concat (jr_concat (AbSqlTableUtil__uget_TABLE_LABEL ?this) ?l_tableName) (jr_str " Backup Failed")))
    (return 0)
)
(deffunction AbSqlTableUtil__m_restoreTable_2__pOO (?this ?p_abSqlTable ?p_portion)
    (bind ?l_abSqlTable ?p_abSqlTable)
    (bind ?l_portion ?p_portion)
    (bind ?l_tableName (jm_getTableName_0 ?l_abSqlTable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (AbSqlTableUtil__uget_TABLE_LABEL ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer ?l_tableName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str " Restoration Failed"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

