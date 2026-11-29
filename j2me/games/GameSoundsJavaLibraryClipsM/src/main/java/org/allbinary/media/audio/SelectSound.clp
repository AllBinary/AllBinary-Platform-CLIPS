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
; jclass SelectSound extends CompositeSound
(defglobal ?*SelectSound__sinit* = 0)
(defglobal ?*SelectSound__sv_soundInterface* = 0)
(deffunction SelectSound__sget_soundInterface ()
    (SelectSound__clinit)
    (return ?*SelectSound__sv_soundInterface*)
)
(deffunction SelectSound__sset_soundInterface (?v)
    (SelectSound__clinit)
    (bind ?*SelectSound__sv_soundInterface* ?v)
    (return ?v)
)
(deffunction SelectSound__clinit ()
    (if (<> ?*SelectSound__sinit* 0) then
        (return 0)
    )
    (bind ?*SelectSound__sinit* 1)
    (CompositeSound__clinit)
    (bind ?*SelectSound__sv_soundInterface* (SelectSound__new_0))
    (return 0)
)
(deffunction SelectSound__initFields (?this)
    (return 0)
)
(deffunction SelectSound__init_0 (?this)
    (CompositeSound__init_1 ?this (jr_str "resource:/wav/select.wav"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectSound__initFields ?this)
    (return 0)
)
(deffunction SelectSound__new_0 ()
    (SelectSound__clinit)
    (bind ?this (jnew ?*jcid_SelectSound* ?*jsize_SelectSound*))
    (SelectSound__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SelectSound__s_getInstance_0 ()
    (SelectSound__clinit)
    (return (SelectSound__sget_soundInterface))
    (return 0)
)

