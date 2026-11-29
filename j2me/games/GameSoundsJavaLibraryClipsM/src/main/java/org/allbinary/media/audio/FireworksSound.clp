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
; jpackage org.allbinary.media.audio
; jclass FireworksSound extends CompositeSound
(defglobal ?*FireworksSound__sinit* = 0)
(defglobal ?*FireworksSound__sv_soundInterface* = 0)
(deffunction FireworksSound__sget_soundInterface ()
    (FireworksSound__clinit)
    (return ?*FireworksSound__sv_soundInterface*)
)
(deffunction FireworksSound__sset_soundInterface (?v)
    (FireworksSound__clinit)
    (bind ?*FireworksSound__sv_soundInterface* ?v)
    (return ?v)
)
(deffunction FireworksSound__clinit ()
    (if (<> ?*FireworksSound__sinit* 0) then
        (return 0)
    )
    (bind ?*FireworksSound__sinit* 1)
    (CompositeSound__clinit)
    (bind ?*FireworksSound__sv_soundInterface* (FireworksSound__new_0))
    (return 0)
)
(deffunction FireworksSound__initFields (?this)
    (return 0)
)
(deffunction FireworksSound__init_0 (?this)
    (CompositeSound__init_1 ?this (jr_str "resource:/wav/fireworks.wav"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FireworksSound__initFields ?this)
    (return 0)
)
(deffunction FireworksSound__new_0 ()
    (FireworksSound__clinit)
    (bind ?this (jnew ?*jcid_FireworksSound* ?*jsize_FireworksSound*))
    (FireworksSound__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FireworksSound__s_getInstance_0 ()
    (FireworksSound__clinit)
    (return (FireworksSound__sget_soundInterface))
    (return 0)
)

