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
; jpackage org.allbinary.media.image
; jclass ImageRotationUtil extends Object
; jfield ImageRotationUtil anchor
(defglobal ?*ImageRotationUtil__sinit* = 0)
(defglobal ?*ImageRotationUtil__sv_instance* = 0)
(deffunction ImageRotationUtil__sget_instance ()
    (ImageRotationUtil__clinit)
    (return ?*ImageRotationUtil__sv_instance*)
)
(deffunction ImageRotationUtil__sset_instance (?v)
    (ImageRotationUtil__clinit)
    (bind ?*ImageRotationUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageRotationUtil__clinit ()
    (if (<> ?*ImageRotationUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageRotationUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageRotationUtil__sv_instance* (ImageRotationUtil__new_0))
    (return 0)
)
(deffunction ImageRotationUtil__initFields (?this)
    (ImageRotationUtil__uset_anchor ?this (Anchor__sget_TOP_LEFT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageRotationUtil__s_getInstance_0 ()
    (ImageRotationUtil__clinit)
    (return (ImageRotationUtil__sget_instance))
    (return 0)
)
(deffunction ImageRotationUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageRotationUtil__initFields ?this)
    (return 0)
)
(deffunction ImageRotationUtil__new_0 ()
    (ImageRotationUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageRotationUtil* ?*jsize_ImageRotationUtil*))
    (ImageRotationUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageRotationUtil__m_createRotatedImage_2__pOI (?this ?p_originalImage ?p_rotationInDegrees)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_rotationInDegrees ?p_rotationInDegrees)
    (return ?l_originalImage)
    (return 0)
)

