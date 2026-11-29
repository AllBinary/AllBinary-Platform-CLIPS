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
; jclass GameYouWinSound extends CompositeSound
(defglobal ?*GameYouWinSound__sinit* = 0)
(defglobal ?*GameYouWinSound__sv_soundInterface* = 0)
(deffunction GameYouWinSound__sget_soundInterface ()
    (GameYouWinSound__clinit)
    (return ?*GameYouWinSound__sv_soundInterface*)
)
(deffunction GameYouWinSound__sset_soundInterface (?v)
    (GameYouWinSound__clinit)
    (bind ?*GameYouWinSound__sv_soundInterface* ?v)
    (return ?v)
)
(deffunction GameYouWinSound__clinit ()
    (if (<> ?*GameYouWinSound__sinit* 0) then
        (return 0)
    )
    (bind ?*GameYouWinSound__sinit* 1)
    (CompositeSound__clinit)
    (bind ?*GameYouWinSound__sv_soundInterface* (GameYouWinSound__new_0))
    (return 0)
)
(deffunction GameYouWinSound__initFields (?this)
    (return 0)
)
(deffunction GameYouWinSound__init_0 (?this)
    (CompositeSound__init_1 ?this (jr_str "resource:/wav/youwin.wav"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameYouWinSound__initFields ?this)
    (return 0)
)
(deffunction GameYouWinSound__new_0 ()
    (GameYouWinSound__clinit)
    (bind ?this (jnew ?*jcid_GameYouWinSound* ?*jsize_GameYouWinSound*))
    (GameYouWinSound__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameYouWinSound__s_getInstance_0 ()
    (GameYouWinSound__clinit)
    (return (GameYouWinSound__sget_soundInterface))
    (return 0)
)

