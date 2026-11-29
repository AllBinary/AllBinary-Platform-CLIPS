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
; jclass GameYouLoseSound extends CompositeSound
(defglobal ?*GameYouLoseSound__sinit* = 0)
(defglobal ?*GameYouLoseSound__sv_soundInterface* = 0)
(deffunction GameYouLoseSound__sget_soundInterface ()
    (GameYouLoseSound__clinit)
    (return ?*GameYouLoseSound__sv_soundInterface*)
)
(deffunction GameYouLoseSound__sset_soundInterface (?v)
    (GameYouLoseSound__clinit)
    (bind ?*GameYouLoseSound__sv_soundInterface* ?v)
    (return ?v)
)
(deffunction GameYouLoseSound__clinit ()
    (if (<> ?*GameYouLoseSound__sinit* 0) then
        (return 0)
    )
    (bind ?*GameYouLoseSound__sinit* 1)
    (CompositeSound__clinit)
    (bind ?*GameYouLoseSound__sv_soundInterface* (GameYouLoseSound__new_0))
    (return 0)
)
(deffunction GameYouLoseSound__initFields (?this)
    (return 0)
)
(deffunction GameYouLoseSound__init_0 (?this)
    (CompositeSound__init_1 ?this (jr_str "resource:/wav/youlose.wav"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameYouLoseSound__initFields ?this)
    (return 0)
)
(deffunction GameYouLoseSound__new_0 ()
    (GameYouLoseSound__clinit)
    (bind ?this (jnew ?*jcid_GameYouLoseSound* ?*jsize_GameYouLoseSound*))
    (GameYouLoseSound__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameYouLoseSound__s_getInstance_0 ()
    (GameYouLoseSound__clinit)
    (return (GameYouLoseSound__sget_soundInterface))
    (return 0)
)

