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
; jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
(defglobal ?*TimedVectorAnimationFactory__sinit* = 0)
(deffunction TimedVectorAnimationFactory__clinit ()
    (if (<> ?*TimedVectorAnimationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TimedVectorAnimationFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TimedVectorAnimationFactory__initFields (?this)
    (return 0)
)
(deffunction TimedVectorAnimationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TimedVectorAnimationFactory__initFields ?this))
)
(deffunction TimedVectorAnimationFactory__new_0 ()
    (TimedVectorAnimationFactory__clinit)
    (bind ?this (jnew ?*jcid_TimedVectorAnimationFactory* ?*jsize_TimedVectorAnimationFactory*))
    (TimedVectorAnimationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TimedVectorAnimationFactory__m_getInstance_2__pAO (?this ?p_points ?p_basicColor)
    (bind ?l_points ?p_points)
    (bind ?l_basicColor ?p_basicColor)
    (return (TimedVectorAnimation__new_3 ?l_points ?l_basicColor (AnimationBehavior__s_getInstance_0)))
    (return 0)
)

