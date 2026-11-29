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
; jpackage org.allbinary.animation
; jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
(defglobal ?*VectorAnimationFactory__sinit* = 0)
(deffunction VectorAnimationFactory__clinit ()
    (if (<> ?*VectorAnimationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*VectorAnimationFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction VectorAnimationFactory__initFields (?this)
    (return 0)
)
(deffunction VectorAnimationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (VectorAnimationFactory__initFields ?this))
)
(deffunction VectorAnimationFactory__new_0 ()
    (VectorAnimationFactory__clinit)
    (bind ?this (jnew ?*jcid_VectorAnimationFactory* ?*jsize_VectorAnimationFactory*))
    (VectorAnimationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction VectorAnimationFactory__m_getInstance_2__pAO (?this ?p_points ?p_basicColor)
    (bind ?l_points ?p_points)
    (bind ?l_basicColor ?p_basicColor)
    (return (VectorAnimation__new_3 ?l_points ?l_basicColor (AnimationBehavior__s_getInstance_0)))
    (return 0)
)

