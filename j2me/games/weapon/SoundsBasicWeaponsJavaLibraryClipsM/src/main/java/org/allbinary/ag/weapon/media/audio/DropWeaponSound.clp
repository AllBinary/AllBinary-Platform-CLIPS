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
; jpackage org.allbinary.ag.weapon.media.audio
; jclass DropWeaponSound extends CompositeSound
(defglobal ?*DropWeaponSound__sinit* = 0)
(defglobal ?*DropWeaponSound__sv_soundInterface* = 0)
(deffunction DropWeaponSound__sget_soundInterface ()
    (DropWeaponSound__clinit)
    (return ?*DropWeaponSound__sv_soundInterface*)
)
(deffunction DropWeaponSound__sset_soundInterface (?v)
    (DropWeaponSound__clinit)
    (bind ?*DropWeaponSound__sv_soundInterface* ?v)
    (return ?v)
)
(deffunction DropWeaponSound__clinit ()
    (if (<> ?*DropWeaponSound__sinit* 0) then
        (return 0)
    )
    (bind ?*DropWeaponSound__sinit* 1)
    (CompositeSound__clinit)
    (bind ?*DropWeaponSound__sv_soundInterface* (DropWeaponSound__new_0))
    (return 0)
)
(deffunction DropWeaponSound__initFields (?this)
    (return 0)
)
(deffunction DropWeaponSound__init_0 (?this)
    (CompositeSound__init_1 ?this (jr_str "resource:/wav/mine.wav"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DropWeaponSound__initFields ?this)
    (return 0)
)
(deffunction DropWeaponSound__new_0 ()
    (DropWeaponSound__clinit)
    (bind ?this (jnew ?*jcid_DropWeaponSound* ?*jsize_DropWeaponSound*))
    (DropWeaponSound__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DropWeaponSound__s_getInstance_0 ()
    (DropWeaponSound__clinit)
    (return (DropWeaponSound__sget_soundInterface))
    (return 0)
)

