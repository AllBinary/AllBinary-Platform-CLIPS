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
; jclass BuildingSound extends CompositeSound
(defglobal ?*BuildingSound__sinit* = 0)
(defglobal ?*BuildingSound__sv_soundInterface* = 0)
(deffunction BuildingSound__sget_soundInterface ()
    (BuildingSound__clinit)
    (return ?*BuildingSound__sv_soundInterface*)
)
(deffunction BuildingSound__sset_soundInterface (?v)
    (BuildingSound__clinit)
    (bind ?*BuildingSound__sv_soundInterface* ?v)
    (return ?v)
)
(deffunction BuildingSound__clinit ()
    (if (<> ?*BuildingSound__sinit* 0) then
        (return 0)
    )
    (bind ?*BuildingSound__sinit* 1)
    (CompositeSound__clinit)
    (bind ?*BuildingSound__sv_soundInterface* (BuildingSound__new_0))
    (return 0)
)
(deffunction BuildingSound__initFields (?this)
    (return 0)
)
(deffunction BuildingSound__init_0 (?this)
    (CompositeSound__init_1 ?this (jr_str "resource:/wav/building.wav"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingSound__initFields ?this)
    (return 0)
)
(deffunction BuildingSound__new_0 ()
    (BuildingSound__clinit)
    (bind ?this (jnew ?*jcid_BuildingSound* ?*jsize_BuildingSound*))
    (BuildingSound__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BuildingSound__s_getInstance_0 ()
    (BuildingSound__clinit)
    (return (BuildingSound__sget_soundInterface))
    (return 0)
)

