; Generated Code Do Not Modify
; jpackage org.allbinary.game.collision
; jclass CollisionThreedProcessor extends CollisionProcessor
(defglobal ?*CollisionThreedProcessor__sinit* = 0)
(deffunction CollisionThreedProcessor__clinit ()
    (if (<> ?*CollisionThreedProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*CollisionThreedProcessor__sinit* 1)
    (CollisionProcessor__clinit)
    (return 0)
)
(deffunction CollisionThreedProcessor__initFields (?this)
    (return 0)
)
(deffunction CollisionThreedProcessor__init_0 (?this)
    (CollisionProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CollisionThreedProcessor__initFields ?this))
)
(deffunction CollisionThreedProcessor__new_0 ()
    (CollisionThreedProcessor__clinit)
    (bind ?this (jnew ?*jcid_CollisionThreedProcessor* ?*jsize_CollisionThreedProcessor*))
    (CollisionThreedProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CollisionThreedProcessor__m_isCollision_2__pOO (?this ?p_myLayer ?p_myLayer2)
    (bind ?l_myLayer ?p_myLayer)
    (bind ?l_myLayer2 ?p_myLayer2)
    (if (or (or (or (or (or (>= (jm_getXP_0 ?l_myLayer2) (jm_getX2_0 ?l_myLayer)) (>= (jm_getYP_0 ?l_myLayer2) (jm_getY2_0 ?l_myLayer))) (<= (jm_getX2_0 ?l_myLayer2) (jm_getXP_0 ?l_myLayer))) (<= (jm_getY2_0 ?l_myLayer2) (jm_getYP_0 ?l_myLayer))) (< (jm_getZP_0 ?l_myLayer2) (jm_getZ2_0 ?l_myLayer))) (> (jm_getZ2_0 ?l_myLayer2) (jm_getZP_0 ?l_myLayer))) then
        (return 0)
    else
        (return 1)
    )
    (return 0)
)

