; Generated Code Do Not Modify
; jpackage org.allbinary.game.collision
; jclass CollisionProcessor extends Object
(defglobal ?*CollisionProcessor__sinit* = 0)
(deffunction CollisionProcessor__clinit ()
    (if (<> ?*CollisionProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*CollisionProcessor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CollisionProcessor__initFields (?this)
    (return 0)
)
(deffunction CollisionProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CollisionProcessor__initFields ?this))
)
(deffunction CollisionProcessor__new_0 ()
    (CollisionProcessor__clinit)
    (bind ?this (jnew ?*jcid_CollisionProcessor* ?*jsize_CollisionProcessor*))
    (CollisionProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CollisionProcessor__m_isCollision_2__pOO (?this ?p_myLayer ?p_myLayer2)
    (bind ?l_myLayer ?p_myLayer)
    (bind ?l_myLayer2 ?p_myLayer2)
    (return 0)
    (return 0)
)

