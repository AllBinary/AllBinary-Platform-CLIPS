; Generated Code Do Not Modify
; jpackage org.allbinary.animation.vector
; jclass ARectangleFilledAnimation extends RectangleFilledAnimation
; jfield ARectangleFilledAnimation x y
(defglobal ?*ARectangleFilledAnimation__sinit* = 0)
(deffunction ARectangleFilledAnimation__clinit ()
    (if (<> ?*ARectangleFilledAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*ARectangleFilledAnimation__sinit* 1)
    (RectangleFilledAnimation__clinit)
    (return 0)
)
(deffunction ARectangleFilledAnimation__initFields (?this)
    (return 0)
)
(deffunction ARectangleFilledAnimation__init_0 (?this)
    (RectangleFilledAnimation__init_3 ?this 0 0 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ARectangleFilledAnimation__initFields ?this)
    (return 0)
)
(deffunction ARectangleFilledAnimation__new_0 ()
    (ARectangleFilledAnimation__clinit)
    (bind ?this (jnew ?*jcid_ARectangleFilledAnimation* ?*jsize_ARectangleFilledAnimation*))
    (ARectangleFilledAnimation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ARectangleFilledAnimation__m_nextFrame_0 (?this)
    (return 0)
)
(deffunction ARectangleFilledAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_unusedX ?p_unusedY)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_unusedX ?p_unusedX)
    (bind ?l_unusedY ?p_unusedY)
    (RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int ?this ?l_graphics (ARectangleFilledAnimation__uget_x ?this) (ARectangleFilledAnimation__uget_y ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

