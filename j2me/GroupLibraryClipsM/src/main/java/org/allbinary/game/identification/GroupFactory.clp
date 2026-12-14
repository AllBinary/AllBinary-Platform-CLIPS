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
; jpackage org.allbinary.game.identification
; jclass GroupFactory extends Object
; jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
(defglobal ?*GroupFactory__sinit* = 0)
(defglobal ?*GroupFactory__sv_instance* = 0)
(deffunction GroupFactory__sget_instance ()
    (GroupFactory__clinit)
    (return ?*GroupFactory__sv_instance*)
)
(deffunction GroupFactory__sset_instance (?v)
    (GroupFactory__clinit)
    (bind ?*GroupFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction GroupFactory__clinit ()
    (if (<> ?*GroupFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GroupFactory__sinit* 1)
    (Object__clinit)
    (bind ?*GroupFactory__sv_instance* (GroupFactory__new_0))
    (return 0)
)
(deffunction GroupFactory__initFields (?this)
    (GroupFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GroupFactory__uset_NULL_GROUP_ARRAY ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GroupFactory__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GroupFactory__uset_index ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GroupFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GroupFactory__initFields ?this))
)
(deffunction GroupFactory__new_0 ()
    (GroupFactory__clinit)
    (bind ?this (jnew ?*jcid_GroupFactory* ?*jsize_GroupFactory*))
    (GroupFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GroupFactory__s_getInstance_0 ()
    (GroupFactory__clinit)
    (return (GroupFactory__sget_instance))
    (return 0)
)
(deffunction GroupFactory__m_getNextGroup_0 (?this)
    (bind ?l_group (jr_aget (jgetf_objectArray (GroupFactory__uget_list ?this)) (GroupFactory__uget_index ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GroupFactory__uset_index ?this (ji (+ (GroupFactory__uget_index ?this) 1)))
    (return ?l_group)
    (return 0)
)
(deffunction GroupFactory__m_getNextGroupByName_1__pS (?this ?p_name)
    (bind ?l_name ?p_name)
    (bind ?l_group (jm_getNextGroup_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setName_1__hS ?l_group ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_group)
    (return 0)
)
(deffunction GroupFactory__m_init_2__pIA (?this ?p_groups ?p_nameArray)
    (bind ?l_groups ?p_groups)
    (bind ?l_nameArray ?p_nameArray)
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringUtil (StringUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_TEAM (jr_str "Team "))
    (jm_clear_0 (GroupFactory__uget_list ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GroupFactory__uset_index ?this 0)
    (bind ?l_size (jm_size_0 (GroupFactory__uget_list ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_name 0)
    (while (< ?l_size ?l_groups) do
        (bind ?l_name (jgetf_EMPTY_STRING ?l_stringUtil))
        (if (< ?l_size (jr_alen ?l_nameArray)) then
            (bind ?l_name (jr_aget ?l_nameArray ?l_size))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_name (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS ?l_stringMaker ?l_TEAM) ?l_size)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_add_1__hO__xGroup (GroupFactory__uget_list ?this) (Group__new_2 ?l_name (jr_i16 (ji (+ ?l_size 3)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (ji (+ ?l_size 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

