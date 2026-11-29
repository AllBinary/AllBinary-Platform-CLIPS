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
; jclass FeatureResourceInitializationUtil extends Object
; jfield FeatureResourceInitializationUtil logUtil
(defglobal ?*FeatureResourceInitializationUtil__sinit* = 0)
(defglobal ?*FeatureResourceInitializationUtil__sv_instance* = 0)
(deffunction FeatureResourceInitializationUtil__sget_instance ()
    (FeatureResourceInitializationUtil__clinit)
    (return ?*FeatureResourceInitializationUtil__sv_instance*)
)
(deffunction FeatureResourceInitializationUtil__sset_instance (?v)
    (FeatureResourceInitializationUtil__clinit)
    (bind ?*FeatureResourceInitializationUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction FeatureResourceInitializationUtil__clinit ()
    (if (<> ?*FeatureResourceInitializationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*FeatureResourceInitializationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*FeatureResourceInitializationUtil__sv_instance* (FeatureResourceInitializationUtil__new_0))
    (return 0)
)
(deffunction FeatureResourceInitializationUtil__initFields (?this)
    (FeatureResourceInitializationUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FeatureResourceInitializationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (FeatureResourceInitializationUtil__initFields ?this))
)
(deffunction FeatureResourceInitializationUtil__new_0 ()
    (FeatureResourceInitializationUtil__clinit)
    (bind ?this (jnew ?*jcid_FeatureResourceInitializationUtil* ?*jsize_FeatureResourceInitializationUtil*))
    (FeatureResourceInitializationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FeatureResourceInitializationUtil__s_getInstance_0 ()
    (FeatureResourceInitializationUtil__clinit)
    (return (FeatureResourceInitializationUtil__sget_instance))
    (return 0)
)
(deffunction FeatureResourceInitializationUtil__m_init_1__pI (?this ?p_level)
    (bind ?l_level ?p_level)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (FeatureResourceInitializationUtil__uget_logUtil ?this) (jgetf_START ?l_commonStrings) ?this (jgetf_INIT ?l_commonStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_featuredResourceFactory (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_1__hI ?l_featuredResourceFactory ?l_level)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_1__hI (FeaturedResourceRelativeRelationshipFactory__s_getInstance_0) ?l_level)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

