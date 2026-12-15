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
; jpackage org.allbinary.logic.util.cache
; jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
; jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
(defglobal ?*KeylessBasicArrayListCache__sinit* = 0)
(deffunction KeylessBasicArrayListCache__clinit ()
    (if (<> ?*KeylessBasicArrayListCache__sinit* 0) then
        (return 0)
    )
    (bind ?*KeylessBasicArrayListCache__sinit* 1)
    (IndexedBasicArrayListCache__clinit)
    (return 0)
)
(deffunction KeylessBasicArrayListCache__initFields (?this)
    (KeylessBasicArrayListCache__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeylessBasicArrayListCache__uset_basicArrayListUtil ?this (BasicArrayListUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeylessBasicArrayListCache__init_0 (?this)
    (IndexedBasicArrayListCache__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeylessBasicArrayListCache__initFields ?this)
    (return 0)
)
(deffunction KeylessBasicArrayListCache__new_0 ()
    (KeylessBasicArrayListCache__clinit)
    (bind ?this (jnew ?*jcid_KeylessBasicArrayListCache* ?*jsize_KeylessBasicArrayListCache*))
    (KeylessBasicArrayListCache__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction KeylessBasicArrayListCache__m_get_0 (?this)
    (while TRUE do
        (if (>= (KeylessBasicArrayListCache__uget_index ?this) (jm_size_0 (KeylessBasicArrayListCache__uget_list ?this))) then
            (jm_addDefault_0 ?this)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_list (jm_getAt_1__hU ?this (ji (- (KeylessBasicArrayListCache__uset_index ?this (ji (+ (KeylessBasicArrayListCache__uget_index ?this) 1))) 1))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?jreturn_N67174 ?l_list)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N67174)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (KeylessBasicArrayListCache__uget_logUtil ?this) (jgetf_EXCEPTION (KeylessBasicArrayListCache__uget_commonStrings ?this)) ?this (jgetf_GET (KeylessBasicArrayListCache__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jm_getImmutableInstance_0 (KeylessBasicArrayListCache__uget_basicArrayListUtil ?this)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeylessBasicArrayListCache__m_clear_0 (?this)
    (IndexedBasicArrayListCache__m_clear_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicArrayList 0)
    (bind ?l_index (ji (- (jm_size_0 (KeylessBasicArrayListCache__uget_list ?this)) 1)))
    (bind ?jfirst_N67390 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67390) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67390 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_basicArrayList (jr_aget (jgetf_objectArray (KeylessBasicArrayListCache__uget_list ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_clear_0 ?l_basicArrayList)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction KeylessBasicArrayListCache__m_log_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jr_str "S: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 (KeylessBasicArrayListCache__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_S_LABEL (jr_str " s: "))
    (bind ?l_basicArrayList 0)
    (bind ?l_index (ji (- (jm_size_0 (KeylessBasicArrayListCache__uget_list ?this)) 1)))
    (bind ?jfirst_N67784 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67784) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67784 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer ?l_S_LABEL)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basicArrayList (jr_aget (jgetf_objectArray (KeylessBasicArrayListCache__uget_list ?this)) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jm_size_0 ?l_basicArrayList))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

