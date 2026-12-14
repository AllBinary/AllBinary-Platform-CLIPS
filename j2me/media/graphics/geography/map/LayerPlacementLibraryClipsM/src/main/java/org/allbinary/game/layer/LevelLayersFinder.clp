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
; jpackage org.allbinary.game.layer
; jclass LevelLayersFinder extends Object
; jfield LevelLayersFinder enumerationUtil
(defglobal ?*LevelLayersFinder__sinit* = 0)
(defglobal ?*LevelLayersFinder__sv_instance* = 0)
(deffunction LevelLayersFinder__sget_instance ()
    (LevelLayersFinder__clinit)
    (return ?*LevelLayersFinder__sv_instance*)
)
(deffunction LevelLayersFinder__sset_instance (?v)
    (LevelLayersFinder__clinit)
    (bind ?*LevelLayersFinder__sv_instance* ?v)
    (return ?v)
)
(deffunction LevelLayersFinder__clinit ()
    (if (<> ?*LevelLayersFinder__sinit* 0) then
        (return 0)
    )
    (bind ?*LevelLayersFinder__sinit* 1)
    (Object__clinit)
    (bind ?*LevelLayersFinder__sv_instance* (LevelLayersFinder__new_0))
    (return 0)
)
(deffunction LevelLayersFinder__initFields (?this)
    (LevelLayersFinder__uset_enumerationUtil ?this (EnumerationUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LevelLayersFinder__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LevelLayersFinder__initFields ?this))
)
(deffunction LevelLayersFinder__new_0 ()
    (LevelLayersFinder__clinit)
    (bind ?this (jnew ?*jcid_LevelLayersFinder* ?*jsize_LevelLayersFinder*))
    (LevelLayersFinder__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LevelLayersFinder__s_getInstance_0 ()
    (LevelLayersFinder__clinit)
    (return (LevelLayersFinder__sget_instance))
    (return 0)
)
(deffunction LevelLayersFinder__m_get_1__pO (?this ?p_hashtable)
    (bind ?l_hashtable ?p_hashtable)
    (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_enumeration (jm_keys_0 ?l_hashtable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_layerHashtableCanBeNull 0)
    (bind ?l_integerCanBeNull 0)
    (bind ?l_cachedIntegerCanBeNull 0)
    (while (<> (jm_hasMoreElements_1__hO__xEnumeration (LevelLayersFinder__uget_enumerationUtil ?this) ?l_enumeration) 0) do
        (bind ?l_layerHashtableCanBeNull (jm_get_1__hO__xAny ?l_hashtable (jm_nextElement_1__hO__xEnumeration (LevelLayersFinder__uget_enumerationUtil ?this) ?l_enumeration)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_integerCanBeNull (jm_get_1__hO__xAny ?l_layerHashtableCanBeNull (Layer__sget_ID)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_cachedIntegerCanBeNull (jm_getAt_1__hI ?l_smallIntegerSingletonFactory (jm_intValue_0 ?l_integerCanBeNull)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_contains_1__hO__xInteger ?l_list ?l_cachedIntegerCanBeNull) 0) then
            (jm_add_1__hO__xInteger ?l_list ?l_cachedIntegerCanBeNull)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_list)
    (return 0)
)

