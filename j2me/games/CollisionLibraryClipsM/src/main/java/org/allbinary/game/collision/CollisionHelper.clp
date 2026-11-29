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
; jclass CollisionHelper extends Object
; jfield CollisionHelper sourceLayerInterface
(defglobal ?*CollisionHelper__sinit* = 0)
(deffunction CollisionHelper__clinit ()
    (if (<> ?*CollisionHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*CollisionHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CollisionHelper__initFields (?this)
    (return 0)
)
(deffunction CollisionHelper__init_1 (?this ?p_sourceLayerInterface)
    (bind ?l_sourceLayerInterface ?p_sourceLayerInterface)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CollisionHelper__initFields ?this)
    (CollisionHelper__uset_sourceLayerInterface ?this ?l_sourceLayerInterface)
    (return 0)
)
(deffunction CollisionHelper__new_1 (?p_sourceLayerInterface)
    (CollisionHelper__clinit)
    (bind ?this (jnew ?*jcid_CollisionHelper* ?*jsize_CollisionHelper*))
    (CollisionHelper__init_1 ?this ?p_sourceLayerInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CollisionHelper__m_isCollidable_1__pO (?this ?p_layerInterface)
    (bind ?l_layerInterface ?p_layerInterface)
    (return 1)
    (return 0)
)
(deffunction CollisionHelper__m_getOwnerLayerInterface_0 (?this)
    (return (CollisionHelper__uget_sourceLayerInterface ?this))
    (return 0)
)
(deffunction CollisionHelper__m_setOwnerLayerInterface_1__pO (?this ?p_sourceLayerInterface)
    (bind ?l_sourceLayerInterface ?p_sourceLayerInterface)
    (CollisionHelper__uset_sourceLayerInterface ?this ?l_sourceLayerInterface)
    (return 0)
)

