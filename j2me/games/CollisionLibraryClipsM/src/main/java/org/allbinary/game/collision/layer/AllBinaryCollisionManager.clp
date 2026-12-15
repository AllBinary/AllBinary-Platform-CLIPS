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
; jpackage org.allbinary.game.collision.layer
; jclass AllBinaryCollisionManager extends Object
(defglobal ?*AllBinaryCollisionManager__sinit* = 0)
(defglobal ?*AllBinaryCollisionManager__sv_allBinaryCollisionManager* = 0)
(deffunction AllBinaryCollisionManager__sget_allBinaryCollisionManager ()
    (AllBinaryCollisionManager__clinit)
    (return ?*AllBinaryCollisionManager__sv_allBinaryCollisionManager*)
)
(deffunction AllBinaryCollisionManager__sset_allBinaryCollisionManager (?v)
    (AllBinaryCollisionManager__clinit)
    (bind ?*AllBinaryCollisionManager__sv_allBinaryCollisionManager* ?v)
    (return ?v)
)
(deffunction AllBinaryCollisionManager__clinit ()
    (if (<> ?*AllBinaryCollisionManager__sinit* 0) then
        (return 0)
    )
    (bind ?*AllBinaryCollisionManager__sinit* 1)
    (Object__clinit)
    (bind ?*AllBinaryCollisionManager__sv_allBinaryCollisionManager* (AllBinaryCollisionManager__new_0))
    (return 0)
)
(deffunction AllBinaryCollisionManager__initFields (?this)
    (return 0)
)
(deffunction AllBinaryCollisionManager__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AllBinaryCollisionManager__initFields ?this)
    (return 0)
)
(deffunction AllBinaryCollisionManager__new_0 ()
    (AllBinaryCollisionManager__clinit)
    (bind ?this (jnew ?*jcid_AllBinaryCollisionManager* ?*jsize_AllBinaryCollisionManager*))
    (AllBinaryCollisionManager__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AllBinaryCollisionManager__s_getInstance_0 ()
    (AllBinaryCollisionManager__clinit)
    (return (AllBinaryCollisionManager__sget_allBinaryCollisionManager))
    (return 0)
)
(deffunction AllBinaryCollisionManager__m_process_3__pOOI (?this ?p_layerManager ?p_collidableInterfaceCompositeInterface ?p_startIndex)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface)
    (bind ?l_startIndex ?p_startIndex)
    (bind ?l_size (jm_getSize_0 ?l_layerManager))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (ji (+ ?l_startIndex 1)))
    (bind ?jfirst_N71866 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71866) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71866 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_collidableInterfaceCompositeInterface2 (jm_getLayerAt_1__hI ?l_layerManager ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface ?this ?l_layerManager ?l_collidableInterfaceCompositeInterface ?l_collidableInterfaceCompositeInterface2)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AllBinaryCollisionManager__m_collide_3__pOOO (?this ?p_layerManager ?p_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface2)
    (bind ?l_layerManager ?p_layerManager)
    (bind ?l_collidableInterfaceCompositeInterface ?p_collidableInterfaceCompositeInterface)
    (bind ?l_collidableInterfaceCompositeInterface2 ?p_collidableInterfaceCompositeInterface2)
    (bind ?l_collidableBase2 (jm_getCollidableInferface_0 ?l_collidableInterfaceCompositeInterface2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_collidableBase (jm_getCollidableInferface_0 ?l_collidableInterfaceCompositeInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isCollidable_1__hO__xCollidableCompositeLayer ?l_collidableBase2 ?l_collidableInterfaceCompositeInterface) 0) then
        (if (<> (jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ?l_collidableBase ?l_collidableInterfaceCompositeInterface ?l_collidableInterfaceCompositeInterface2) 0) then
            (jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ?l_collidableBase ?l_collidableInterfaceCompositeInterface ?l_collidableInterfaceCompositeInterface2)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ?l_collidableBase2 ?l_collidableInterfaceCompositeInterface ?l_collidableInterfaceCompositeInterface)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return 0)
)

