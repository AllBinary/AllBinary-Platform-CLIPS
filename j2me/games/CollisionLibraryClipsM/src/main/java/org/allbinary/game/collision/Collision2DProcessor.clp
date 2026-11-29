; Generated Code Do Not Modify
; jpackage org.allbinary.game.collision
; jclass Collision2DProcessor extends CollisionProcessor
(defglobal ?*Collision2DProcessor__sinit* = 0)
(deffunction Collision2DProcessor__clinit ()
    (if (<> ?*Collision2DProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*Collision2DProcessor__sinit* 1)
    (CollisionProcessor__clinit)
    (return 0)
)
(deffunction Collision2DProcessor__initFields (?this)
    (return 0)
)
(deffunction Collision2DProcessor__init_0 (?this)
    (CollisionProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Collision2DProcessor__initFields ?this))
)
(deffunction Collision2DProcessor__new_0 ()
    (Collision2DProcessor__clinit)
    (bind ?this (jnew ?*jcid_Collision2DProcessor* ?*jsize_Collision2DProcessor*))
    (Collision2DProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Collision2DProcessor__m_isCollision_2__pOO (?this ?p_myLayer ?p_myLayer2)
    (bind ?l_myLayer ?p_myLayer)
    (bind ?l_myLayer2 ?p_myLayer2)
    (if (or (or (or (>= (jm_getXP_0 ?l_myLayer2) (jm_getX2_0 ?l_myLayer)) (>= (jm_getYP_0 ?l_myLayer2) (jm_getY2_0 ?l_myLayer))) (<= (jm_getX2_0 ?l_myLayer2) (jm_getXP_0 ?l_myLayer))) (<= (jm_getY2_0 ?l_myLayer2) (jm_getYP_0 ?l_myLayer))) then
        (return 0)
    else
        (return 1)
    )
    (return 0)
)

