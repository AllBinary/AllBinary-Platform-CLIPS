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
; jclass VectorExplosionType extends Object
(defglobal ?*VectorExplosionType__sinit* = 0)
(deffunction VectorExplosionType__clinit ()
    (if (<> ?*VectorExplosionType__sinit* 0) then
        (return 0)
    )
    (bind ?*VectorExplosionType__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction VectorExplosionType__initFields (?this)
    (return 0)
)
(deffunction VectorExplosionType__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (VectorExplosionType__initFields ?this))
)
(deffunction VectorExplosionType__new_0 ()
    (VectorExplosionType__clinit)
    (bind ?this (jnew ?*jcid_VectorExplosionType* ?*jsize_VectorExplosionType*))
    (VectorExplosionType__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

