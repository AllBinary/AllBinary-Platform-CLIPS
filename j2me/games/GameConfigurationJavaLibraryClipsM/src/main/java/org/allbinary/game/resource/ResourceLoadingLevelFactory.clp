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
; jpackage org.allbinary.game.resource
; jclass ResourceLoadingLevelFactory extends Object
; jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
(defglobal ?*ResourceLoadingLevelFactory__sinit* = 0)
(defglobal ?*ResourceLoadingLevelFactory__sv_instance* = 0)
(deffunction ResourceLoadingLevelFactory__sget_instance ()
    (ResourceLoadingLevelFactory__clinit)
    (return ?*ResourceLoadingLevelFactory__sv_instance*)
)
(deffunction ResourceLoadingLevelFactory__sset_instance (?v)
    (ResourceLoadingLevelFactory__clinit)
    (bind ?*ResourceLoadingLevelFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction ResourceLoadingLevelFactory__clinit ()
    (if (<> ?*ResourceLoadingLevelFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ResourceLoadingLevelFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ResourceLoadingLevelFactory__sv_instance* (ResourceLoadingLevelFactory__new_0))
    (return 0)
)
(deffunction ResourceLoadingLevelFactory__initFields (?this)
    (ResourceLoadingLevelFactory__uset_LOAD_EARLY ?this (ResourceLoadingLevel__new_2 (jr_str "Load Early") (Integer__sget_MAX_VALUE)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ResourceLoadingLevelFactory__uset_LOAD_TOUCH ?this (ResourceLoadingLevel__new_2 (jr_str "Load Touch") (ji (- (Integer__sget_MAX_VALUE) 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ResourceLoadingLevelFactory__uset_LOAD_GAME ?this (ResourceLoadingLevel__new_2 (jr_str "Load Game") (ji (- (Integer__sget_MAX_VALUE) 2))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ResourceLoadingLevelFactory__uset_LEVEL ?this (ResourceLoadingLevel__new_2 (jr_str "Level") (ji (- (Integer__sget_MAX_VALUE) 99))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ResourceLoadingLevelFactory__uset_MAX_LEVEL ?this (ResourceLoadingLevel__new_2 (jr_str "Max Level") (ji (- (Integer__sget_MAX_VALUE) 100))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ResourceLoadingLevelFactory__uset_LOAD_ALL ?this (ResourceLoadingLevel__new_2 (jr_str "Load All") -1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY ?this (jr_arrayOf (create$ (ResourceLoadingLevelFactory__uget_LOAD_ALL ?this) (ResourceLoadingLevelFactory__uget_MAX_LEVEL ?this) (ResourceLoadingLevelFactory__uget_LEVEL ?this) (ResourceLoadingLevelFactory__uget_LOAD_GAME ?this) (ResourceLoadingLevelFactory__uget_LOAD_TOUCH ?this) (ResourceLoadingLevelFactory__uget_LOAD_EARLY ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ResourceLoadingLevelFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ResourceLoadingLevelFactory__initFields ?this))
)
(deffunction ResourceLoadingLevelFactory__new_0 ()
    (ResourceLoadingLevelFactory__clinit)
    (bind ?this (jnew ?*jcid_ResourceLoadingLevelFactory* ?*jsize_ResourceLoadingLevelFactory*))
    (ResourceLoadingLevelFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ResourceLoadingLevelFactory__s_getInstance_0 ()
    (ResourceLoadingLevelFactory__clinit)
    (return (ResourceLoadingLevelFactory__sget_instance))
    (return 0)
)
(deffunction ResourceLoadingLevelFactory__m_getLevelString_1__pI (?this ?p_level)
    (bind ?l_level ?p_level)
    (bind ?l_index 0)
    (bind ?jfirst_N66737 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66737) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66737 FALSE)
        (if (not (< ?l_index (jr_alen (ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY ?this)))) then
            (break)
        )
        (if (= ?l_level (jm_getLevel_0 (jr_aget (ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY ?this) ?l_index))) then
            (return (jm_getName_0 (jr_aget (ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY ?this) ?l_index)))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jr_strOfLong ?l_level))
    (return 0)
)

