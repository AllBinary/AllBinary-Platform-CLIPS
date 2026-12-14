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
; jpackage org.allbinary.game.configuration.feature
; jclass GameFeatureChoiceGroups extends Object
; jfield GameFeatureChoiceGroups hashtable
(defglobal ?*GameFeatureChoiceGroups__sinit* = 0)
(defglobal ?*GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive* = 0)
(deffunction GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive ()
    (GameFeatureChoiceGroups__clinit)
    (return ?*GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive*)
)
(deffunction GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive (?v)
    (GameFeatureChoiceGroups__clinit)
    (bind ?*GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive* ?v)
    (return ?v)
)
(defglobal ?*GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple* = 0)
(deffunction GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple ()
    (GameFeatureChoiceGroups__clinit)
    (return ?*GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple*)
)
(deffunction GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple (?v)
    (GameFeatureChoiceGroups__clinit)
    (bind ?*GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple* ?v)
    (return ?v)
)
(deffunction GameFeatureChoiceGroups__clinit ()
    (if (<> ?*GameFeatureChoiceGroups__sinit* 0) then
        (return 0)
    )
    (bind ?*GameFeatureChoiceGroups__sinit* 1)
    (Object__clinit)
    (bind ?*GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive* (GameFeatureChoiceGroups__new_0))
    (bind ?*GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple* (GameFeatureChoiceGroups__new_0))
    (return 0)
)
(deffunction GameFeatureChoiceGroups__initFields (?this)
    (GameFeatureChoiceGroups__uset_hashtable ?this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameFeatureChoiceGroups__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameFeatureChoiceGroups__initFields ?this)
    (return 0)
)
(deffunction GameFeatureChoiceGroups__new_0 ()
    (GameFeatureChoiceGroups__clinit)
    (bind ?this (jnew ?*jcid_GameFeatureChoiceGroups* ?*jsize_GameFeatureChoiceGroups*))
    (GameFeatureChoiceGroups__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameFeatureChoiceGroups__s_getExclusiveInstance_0 ()
    (GameFeatureChoiceGroups__clinit)
    (return (GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive))
    (return 0)
)
(deffunction GameFeatureChoiceGroups__s_getMultipleInstance_0 ()
    (GameFeatureChoiceGroups__clinit)
    (return (GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple))
    (return 0)
)
(deffunction GameFeatureChoiceGroups__m_get_0 (?this)
    (return (GameFeatureChoiceGroups__uget_hashtable ?this))
    (return 0)
)
(deffunction GameFeatureChoiceGroups__m_add_2__pSO (?this ?p_name ?p_list)
    (bind ?l_name ?p_name)
    (bind ?l_list ?p_list)
    (jm_put_2__hSO__xString_BasicArrayList (GameFeatureChoiceGroups__uget_hashtable ?this) ?l_name ?l_list)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

