;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.media.audio
; jclass WorkSound extends CompositeSound
(defglobal ?*WorkSound__sinit* = 0)
(defglobal ?*WorkSound__sv_soundInterface* = 0)
(deffunction WorkSound__sget_soundInterface ()
    (WorkSound__clinit)
    (return ?*WorkSound__sv_soundInterface*)
)
(deffunction WorkSound__sset_soundInterface (?v)
    (WorkSound__clinit)
    (bind ?*WorkSound__sv_soundInterface* ?v)
    (return ?v)
)
(deffunction WorkSound__clinit ()
    (if (<> ?*WorkSound__sinit* 0) then
        (return 0)
    )
    (bind ?*WorkSound__sinit* 1)
    (CompositeSound__clinit)
    (bind ?*WorkSound__sv_soundInterface* (WorkSound__new_0))
    (return 0)
)
(deffunction WorkSound__initFields (?this)
    (return 0)
)
(deffunction WorkSound__init_0 (?this)
    (CompositeSound__init_1 ?this (jr_str "resource:/wav/work.wav"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WorkSound__initFields ?this)
    (return 0)
)
(deffunction WorkSound__new_0 ()
    (WorkSound__clinit)
    (bind ?this (jnew ?*jcid_WorkSound* ?*jsize_WorkSound*))
    (WorkSound__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WorkSound__s_getInstance_0 ()
    (WorkSound__clinit)
    (return (WorkSound__sget_soundInterface))
    (return 0)
)

