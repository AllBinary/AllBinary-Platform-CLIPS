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
; jpackage org.allbinary.game.collision
; jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
(defglobal ?*OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit* = 0)
(deffunction OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit ()
    (if (<> ?*OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit* 1)
    (LayerProcessor__clinit)
    (return 0)
)
(deffunction OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields (?this)
    (return 0)
)
(deffunction OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 (?this)
    (LayerProcessor__init_1 ?this (OptimizedAllBinaryCollisionLayerManager__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields ?this)
    (return 0)
)
(deffunction OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 ()
    (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit)
    (bind ?this (jnew ?*jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer* ?*jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer*))
    (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI (?this ?p_allBinaryLayerManager ?p_layerInterface ?p_startIndex)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_startIndex ?p_startIndex)
    (bind ?l_collidableInterfaceCompositeInterface ?l_layerInterface)
    (bind ?l_collidableBase (jm_getCollidableInferface_0 ?l_collidableInterfaceCompositeInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isCollidable_1__hO__xCollidableCompositeLayer ?l_collidableBase ?l_collidableInterfaceCompositeInterface) 0) then
        (bind ?l_layerManager (jm_getLayerManager_0 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_size (jm_getSize_0 ?l_layerManager))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_collidableInterfaceCompositeInterface2 0)
        (bind ?l_collidableBase2 0)
        (bind ?l_index (ji (+ ?l_startIndex 1)))
        (bind ?jfirst_N70584 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70584) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N70584 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_collidableInterfaceCompositeInterface2 (jm_getLayerAt_1__hI ?l_layerManager ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_collidableBase2 (jm_getCollidableInferface_0 ?l_collidableInterfaceCompositeInterface2))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (and (<> (jm_isCollidable_1__hO__xCollidableCompositeLayer ?l_collidableBase2 ?l_collidableInterfaceCompositeInterface) 0) (<> (jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ?l_collidableBase ?l_collidableInterfaceCompositeInterface ?l_collidableInterfaceCompositeInterface2) 0)) then
                (jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ?l_collidableBase ?l_collidableInterfaceCompositeInterface ?l_collidableInterfaceCompositeInterface2)
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ?l_collidableBase2 ?l_collidableInterfaceCompositeInterface2 ?l_collidableInterfaceCompositeInterface)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (if (<> (jm_implmentsCollidableInterface_0 ?l_layerInterface) 0) then
        (return 1)
    else
        (return 0)
    )
    (return 0)
)

