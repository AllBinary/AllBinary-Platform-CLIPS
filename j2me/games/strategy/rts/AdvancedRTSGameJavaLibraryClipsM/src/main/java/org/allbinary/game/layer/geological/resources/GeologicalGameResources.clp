;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.game.layer.geological.resources
; jclass GeologicalGameResources extends BasicGameResources
(defglobal ?*GeologicalGameResources__sinit* = 0)
(defglobal ?*GeologicalGameResources__sv_instance* = 0)
(deffunction GeologicalGameResources__sget_instance ()
    (GeologicalGameResources__clinit)
    (return ?*GeologicalGameResources__sv_instance*)
)
(deffunction GeologicalGameResources__sset_instance (?v)
    (GeologicalGameResources__clinit)
    (bind ?*GeologicalGameResources__sv_instance* ?v)
    (return ?v)
)
(deffunction GeologicalGameResources__clinit ()
    (if (<> ?*GeologicalGameResources__sinit* 0) then
        (return 0)
    )
    (bind ?*GeologicalGameResources__sinit* 1)
    (BasicGameResources__clinit)
    (bind ?*GeologicalGameResources__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction GeologicalGameResources__initFields (?this)
    (return 0)
)
(deffunction GeologicalGameResources__s_getInstance_0 ()
    (GeologicalGameResources__clinit)
    (if (= (GeologicalGameResources__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (GeologicalGameResources__sset_instance (GeologicalGameResources__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (GeologicalGameResources__sget_instance))
    (return 0)
)
(deffunction GeologicalGameResources__init_0 (?this)
    (BasicGameResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeologicalGameResources__initFields ?this)
    (bind ?l_ROOT (jr_str "/resource"))
    (bind ?l_SMALL (jr_str "_20_by_20.png"))
    (bind ?l_MEDIUM ?l_SMALL)
    (bind ?l_SIZE_FOUR ?l_SMALL)
    (bind ?l_SIZE_FIVE ?l_SMALL)
    (bind ?l_SIZE_SIX ?l_SMALL)
    (bind ?l_SIZE (jr_arrayOf (create$ ?l_SMALL ?l_MEDIUM ?l_SIZE_FOUR ?l_SIZE_FIVE ?l_SIZE_SIX)))
    (BasicGameResources__m_init_2__hSA ?this ?l_ROOT ?l_SIZE)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeologicalGameResources__new_0 ()
    (GeologicalGameResources__clinit)
    (bind ?this (jnew ?*jcid_GeologicalGameResources* ?*jsize_GeologicalGameResources*))
    (GeologicalGameResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeologicalGameResources__m_append_2__pSS (?this ?p_ROOT ?p_sizeString)
    (bind ?l_ROOT ?p_ROOT)
    (bind ?l_sizeString ?p_sizeString)
    (BasicGameResources__m_append_2__hSS ?this ?l_ROOT ?l_sizeString)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeologicalGameResources__m_getString_0 (?this)
    (if (<> (AndroidUtil__s_isAndroid_0) 0) then
        (return (jm_getStringForFeature_1__hU (GameGraphicsResourceUtil__s_getInstance_0) (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (GraphicsFeatureFactory__s_getInstance_0))))
    else
        (return (BasicGameResources__m_getString_0 ?this))
    )
    (return 0)
)

