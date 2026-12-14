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
; jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
; jfield CollidableCompositeLayer collidableInferface
(defglobal ?*CollidableCompositeLayer__sinit* = 0)
(defglobal ?*CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER* = 0)
(deffunction CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER ()
    (CollidableCompositeLayer__clinit)
    (return ?*CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER*)
)
(deffunction CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER (?v)
    (CollidableCompositeLayer__clinit)
    (bind ?*CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER* ?v)
    (return ?v)
)
(deffunction CollidableCompositeLayer__clinit ()
    (if (<> ?*CollidableCompositeLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*CollidableCompositeLayer__sinit* 1)
    (AllBinaryGameLayer__clinit)
    (bind ?*CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction CollidableCompositeLayer__initFields (?this)
    (CollidableCompositeLayer__uset_collidableInferface ?this (jm_createBehavior_0 (CollidableNeverCollideBehaviorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CollidableCompositeLayer__s_getNullInstance_0 ()
    (CollidableCompositeLayer__clinit)
    (if (= (CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER (CollidableCompositeLayer__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RectangleFactory__sget_SINGLETON) (ViewPositionBase__sget_NULL_VIEW_POSITION) (CollidableNeverCollideBehaviorFactory__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER))
    (return 0)
)
(deffunction CollidableCompositeLayer__init_4 (?this ?p_name ?p_layerInfo ?p_viewPosition ?p_collidableBaseBehaviorFactory)
    (bind ?l_name ?p_name)
    (bind ?l_layerInfo ?p_layerInfo)
    (bind ?l_viewPosition ?p_viewPosition)
    (bind ?l_collidableBaseBehaviorFactory ?p_collidableBaseBehaviorFactory)
    (AllBinaryGameLayer__init_3 ?this ?l_name ?l_layerInfo ?l_viewPosition)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollidableCompositeLayer__initFields ?this)
    (if (<> ?l_collidableBaseBehaviorFactory (CollidableNeverCollideBehaviorFactory__s_getInstance_0)) then
        (jm_setCollidableInferface_1__hU ?this (jm_createBehavior_0 ?l_collidableBaseBehaviorFactory))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CollidableCompositeLayer__new_4 (?p_name ?p_layerInfo ?p_viewPosition ?p_collidableBaseBehaviorFactory)
    (CollidableCompositeLayer__clinit)
    (bind ?this (jnew ?*jcid_CollidableCompositeLayer* ?*jsize_CollidableCompositeLayer*))
    (CollidableCompositeLayer__init_4 ?this ?p_name ?p_layerInfo ?p_viewPosition ?p_collidableBaseBehaviorFactory)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 (?this)
    (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (CollidableCompositeLayer__uget_commonStrings ?this)) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ArtificialIntelligence__s_getInstance_0))
    (return 0)
)
(deffunction CollidableCompositeLayer__m_getCollidableInferface_0 (?this)
    (return (CollidableCompositeLayer__uget_collidableInferface ?this))
    (return 0)
)
(deffunction CollidableCompositeLayer__m_setCollidableInferface_1__pO (?this ?p_collidableInferface)
    (bind ?l_collidableInferface ?p_collidableInferface)
    (CollidableCompositeLayer__uset_collidableInferface ?this ?l_collidableInferface)
    (return 0)
)
(deffunction CollidableCompositeLayer__m_implmentsCollidableInterface_0 (?this)
    (return 1)
    (return 0)
)
(deffunction CollidableCompositeLayer__m_toStringAppend_1__pO (?this ?p_stringBuffer)
    (bind ?l_stringBuffer ?p_stringBuffer)
    (bind ?l_commonSeps (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker ?this ?l_stringBuffer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_NEW_LINE ?l_commonSeps))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jm_toString_0 (jm_getCollidableInferface_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CollidableCompositeLayer__m_toString_0 (?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_toStringAppend_1__hO__xStringMaker ?this ?l_stringBuffer)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

