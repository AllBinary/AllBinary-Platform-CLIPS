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
; jpackage org.allbinary.image
; jclass IndexedAnimationToImageArrayUtil extends Object
(defglobal ?*IndexedAnimationToImageArrayUtil__sinit* = 0)
(deffunction IndexedAnimationToImageArrayUtil__clinit ()
    (if (<> ?*IndexedAnimationToImageArrayUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*IndexedAnimationToImageArrayUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction IndexedAnimationToImageArrayUtil__initFields (?this)
    (return 0)
)
(deffunction IndexedAnimationToImageArrayUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (IndexedAnimationToImageArrayUtil__initFields ?this))
)
(deffunction IndexedAnimationToImageArrayUtil__new_0 ()
    (IndexedAnimationToImageArrayUtil__clinit)
    (bind ?this (jnew ?*jcid_IndexedAnimationToImageArrayUtil* ?*jsize_IndexedAnimationToImageArrayUtil*))
    (IndexedAnimationToImageArrayUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO (?p_width ?p_height ?p_sequentialAnimationInterface)
    (IndexedAnimationToImageArrayUtil__clinit)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_sequentialAnimationInterface ?p_sequentialAnimationInterface)
    (bind ?l_size (jm_getAnimationSize_0 ?l_sequentialAnimationInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageArray (jr_newArray ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N69435 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69435) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69435 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_setFrame_1__hI ?l_sequentialAnimationInterface ?l_index)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_imageArray ?l_index (jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation (AnimationFrameToImageUtil__s_getInstance_0) ?l_width ?l_height ?l_sequentialAnimationInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_imageArray)
    (return 0)
)

