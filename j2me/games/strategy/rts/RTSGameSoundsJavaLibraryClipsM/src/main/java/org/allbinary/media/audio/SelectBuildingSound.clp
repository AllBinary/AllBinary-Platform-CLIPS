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
; jclass SelectBuildingSound extends CompositeSound
(defglobal ?*SelectBuildingSound__sinit* = 0)
(defglobal ?*SelectBuildingSound__sv_soundInterface* = 0)
(deffunction SelectBuildingSound__sget_soundInterface ()
    (SelectBuildingSound__clinit)
    (return ?*SelectBuildingSound__sv_soundInterface*)
)
(deffunction SelectBuildingSound__sset_soundInterface (?v)
    (SelectBuildingSound__clinit)
    (bind ?*SelectBuildingSound__sv_soundInterface* ?v)
    (return ?v)
)
(deffunction SelectBuildingSound__clinit ()
    (if (<> ?*SelectBuildingSound__sinit* 0) then
        (return 0)
    )
    (bind ?*SelectBuildingSound__sinit* 1)
    (CompositeSound__clinit)
    (bind ?*SelectBuildingSound__sv_soundInterface* (SelectBuildingSound__new_0))
    (return 0)
)
(deffunction SelectBuildingSound__initFields (?this)
    (return 0)
)
(deffunction SelectBuildingSound__init_0 (?this)
    (CompositeSound__init_1 ?this (jr_str "resource:/wav/select_building.wav"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SelectBuildingSound__initFields ?this)
    (return 0)
)
(deffunction SelectBuildingSound__new_0 ()
    (SelectBuildingSound__clinit)
    (bind ?this (jnew ?*jcid_SelectBuildingSound* ?*jsize_SelectBuildingSound*))
    (SelectBuildingSound__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SelectBuildingSound__s_getInstance_0 ()
    (SelectBuildingSound__clinit)
    (return (SelectBuildingSound__sget_soundInterface))
    (return 0)
)

