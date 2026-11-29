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
; jpackage org.allbinary.globals
; jclass PATH_GLOBALS extends Object
; jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
(defglobal ?*PATH_GLOBALS__sinit* = 0)
(defglobal ?*PATH_GLOBALS__sv_instance* = 0)
(deffunction PATH_GLOBALS__sget_instance ()
    (PATH_GLOBALS__clinit)
    (return ?*PATH_GLOBALS__sv_instance*)
)
(deffunction PATH_GLOBALS__sset_instance (?v)
    (PATH_GLOBALS__clinit)
    (bind ?*PATH_GLOBALS__sv_instance* ?v)
    (return ?v)
)
(deffunction PATH_GLOBALS__clinit ()
    (if (<> ?*PATH_GLOBALS__sinit* 0) then
        (return 0)
    )
    (bind ?*PATH_GLOBALS__sinit* 1)
    (Object__clinit)
    (bind ?*PATH_GLOBALS__sv_instance* (PATH_GLOBALS__new_0))
    (return 0)
)
(deffunction PATH_GLOBALS__initFields (?this)
    (return 0)
)
(deffunction PATH_GLOBALS__s_getInstance_0 ()
    (PATH_GLOBALS__clinit)
    (return (PATH_GLOBALS__sget_instance))
    (return 0)
)
(deffunction PATH_GLOBALS__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PATH_GLOBALS__initFields ?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_abPathData (AbPathData__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "data"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SEPARATOR ?l_abPathData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PATH_GLOBALS__uset_DATA_PATH ?this (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (PATH_GLOBALS__uget_DATA_PATH ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_INIT (CommonStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SEPARATOR ?l_abPathData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PATH_GLOBALS__uset_INIT_PATH ?this (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (PATH_GLOBALS__uget_DATA_PATH ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "log"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SEPARATOR ?l_abPathData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PATH_GLOBALS__uset_LOG_PATH ?this (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (PATH_GLOBALS__uget_DATA_PATH ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "backup"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SEPARATOR ?l_abPathData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PATH_GLOBALS__uset_BACKUP_PATH ?this (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (PATH_GLOBALS__uget_INIT_PATH ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "views"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SEPARATOR ?l_abPathData))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PATH_GLOBALS__uset_VIEWS_PATH ?this (jm_toString_0 ?l_stringBuffer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PATH_GLOBALS__new_0 ()
    (PATH_GLOBALS__clinit)
    (bind ?this (jnew ?*jcid_PATH_GLOBALS* ?*jsize_PATH_GLOBALS*))
    (PATH_GLOBALS__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

