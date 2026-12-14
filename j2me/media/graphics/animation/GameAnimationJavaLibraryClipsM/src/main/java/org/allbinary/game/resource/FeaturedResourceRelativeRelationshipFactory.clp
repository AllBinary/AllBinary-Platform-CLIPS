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
; jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
; jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
(defglobal ?*FeaturedResourceRelativeRelationshipFactory__sinit* = 0)
(defglobal ?*FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE* = 0)
(deffunction FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE ()
    (FeaturedResourceRelativeRelationshipFactory__clinit)
    (return ?*FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE*)
)
(deffunction FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE (?v)
    (FeaturedResourceRelativeRelationshipFactory__clinit)
    (bind ?*FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE* ?v)
    (return ?v)
)
(deffunction FeaturedResourceRelativeRelationshipFactory__clinit ()
    (if (<> ?*FeaturedResourceRelativeRelationshipFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*FeaturedResourceRelativeRelationshipFactory__sinit* 1)
    (FeaturedResourceFactory__clinit)
    (bind ?*FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE* (FeaturedResourceRelativeRelationshipFactory__new_0))
    (return 0)
)
(deffunction FeaturedResourceRelativeRelationshipFactory__initFields (?this)
    (FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil ?this (BasicArrayListUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FeaturedResourceRelativeRelationshipFactory__init_0 (?this)
    (FeaturedResourceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FeaturedResourceRelativeRelationshipFactory__initFields ?this)
    (return 0)
)
(deffunction FeaturedResourceRelativeRelationshipFactory__new_0 ()
    (FeaturedResourceRelativeRelationshipFactory__clinit)
    (bind ?this (jnew ?*jcid_FeaturedResourceRelativeRelationshipFactory* ?*jsize_FeaturedResourceRelativeRelationshipFactory*))
    (FeaturedResourceRelativeRelationshipFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 ()
    (FeaturedResourceRelativeRelationshipFactory__clinit)
    (return (FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE))
    (return 0)
)
(deffunction FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO (?this ?p_resource ?p_layer)
    (bind ?l_resource ?p_resource)
    (bind ?l_layer ?p_layer)
    (bind ?l_featureReleaseList (jm_getList_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (jm_getList_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69859 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69859) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69859 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_featureInterface (jr_aget (jgetf_objectArray ?l_featureReleaseList) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isFeature_0 ?l_featureInterface) 0) then
            (bind ?l_list (jm_getResourceRelativeRelationshipList_1__hS ?l_featureInterface ?l_resource))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_list (jm_getImmutableInstance_0 (FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil ?this))) then
                (return (jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer ?this ?l_list ?l_layer))
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Not available for current feature selection or Resource: ")) ?l_resource))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO (?this ?p_list ?p_layer)
    (bind ?l_list ?p_list)
    (bind ?l_layer ?p_layer)
    (bind ?l_pointFactory (PointFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_newList (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70451 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70451) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70451 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_relativeRelationship (jr_aget (jgetf_objectArray ?l_list) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO__xRelativeLayerRelationship ?l_newList (RelativeLayerRelationship__new_3 ?l_layer (jm_createXY_2__hII ?l_pointFactory (jm_getX_0 ?l_relativeRelationship) (jm_getY_0 ?l_relativeRelationship)) (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_newList)
    (return 0)
)

