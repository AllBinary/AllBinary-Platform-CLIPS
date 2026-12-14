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
; jpackage org.allbinary.game.configuration.event
; jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
(defglobal ?*ChangedGameFeatureListener__sinit* = 0)
(defglobal ?*ChangedGameFeatureListener__sv_gameFeatureListener* = 0)
(deffunction ChangedGameFeatureListener__sget_gameFeatureListener ()
    (ChangedGameFeatureListener__clinit)
    (return ?*ChangedGameFeatureListener__sv_gameFeatureListener*)
)
(deffunction ChangedGameFeatureListener__sset_gameFeatureListener (?v)
    (ChangedGameFeatureListener__clinit)
    (bind ?*ChangedGameFeatureListener__sv_gameFeatureListener* ?v)
    (return ?v)
)
(deffunction ChangedGameFeatureListener__clinit ()
    (if (<> ?*ChangedGameFeatureListener__sinit* 0) then
        (return 0)
    )
    (bind ?*ChangedGameFeatureListener__sinit* 1)
    (BaseChangedGameFeatureListener__clinit)
    (bind ?*ChangedGameFeatureListener__sv_gameFeatureListener* (ChangedGameFeatureListener__new_0))
    (return 0)
)
(deffunction ChangedGameFeatureListener__initFields (?this)
    (return 0)
)
(deffunction ChangedGameFeatureListener__init_0 (?this)
    (BaseChangedGameFeatureListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ChangedGameFeatureListener__initFields ?this))
)
(deffunction ChangedGameFeatureListener__new_0 ()
    (ChangedGameFeatureListener__clinit)
    (bind ?this (jnew ?*jcid_ChangedGameFeatureListener* ?*jsize_ChangedGameFeatureListener*))
    (ChangedGameFeatureListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ChangedGameFeatureListener__s_getInstance_0 ()
    (ChangedGameFeatureListener__clinit)
    (return (ChangedGameFeatureListener__sget_gameFeatureListener))
    (return 0)
)
(deffunction ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO (?this ?p_gameConfiguration)
    (bind ?l_gameConfiguration ?p_gameConfiguration)
    (return (jm_contains_1__hO__xGameConfiguration (ChangedGameFeatureListener__uget_list ?this) ?l_gameConfiguration))
    (return 0)
)

