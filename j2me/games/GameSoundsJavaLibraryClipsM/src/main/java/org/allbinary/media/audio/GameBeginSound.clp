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
; jclass GameBeginSound extends CompositeSound
(defglobal ?*GameBeginSound__sinit* = 0)
(defglobal ?*GameBeginSound__sv_soundInterface* = 0)
(deffunction GameBeginSound__sget_soundInterface ()
    (GameBeginSound__clinit)
    (return ?*GameBeginSound__sv_soundInterface*)
)
(deffunction GameBeginSound__sset_soundInterface (?v)
    (GameBeginSound__clinit)
    (bind ?*GameBeginSound__sv_soundInterface* ?v)
    (return ?v)
)
(deffunction GameBeginSound__clinit ()
    (if (<> ?*GameBeginSound__sinit* 0) then
        (return 0)
    )
    (bind ?*GameBeginSound__sinit* 1)
    (CompositeSound__clinit)
    (bind ?*GameBeginSound__sv_soundInterface* (GameBeginSound__new_0))
    (return 0)
)
(deffunction GameBeginSound__initFields (?this)
    (return 0)
)
(deffunction GameBeginSound__init_0 (?this)
    (CompositeSound__init_1 ?this (jr_str "resource:/wav/begin.wav"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameBeginSound__initFields ?this)
    (return 0)
)
(deffunction GameBeginSound__new_0 ()
    (GameBeginSound__clinit)
    (bind ?this (jnew ?*jcid_GameBeginSound* ?*jsize_GameBeginSound*))
    (GameBeginSound__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameBeginSound__s_getInstance_0 ()
    (GameBeginSound__clinit)
    (return (GameBeginSound__sget_soundInterface))
    (return 0)
)

