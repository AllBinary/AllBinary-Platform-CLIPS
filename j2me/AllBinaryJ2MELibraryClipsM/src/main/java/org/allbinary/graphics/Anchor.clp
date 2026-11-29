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
; jpackage org.allbinary.graphics
; jclass Anchor extends Object
(defglobal ?*Anchor__sinit* = 0)
(defglobal ?*Anchor__sv_TOP_LEFT* = 0)
(deffunction Anchor__sget_TOP_LEFT ()
    (Anchor__clinit)
    (return ?*Anchor__sv_TOP_LEFT*)
)
(deffunction Anchor__sset_TOP_LEFT (?v)
    (Anchor__clinit)
    (bind ?*Anchor__sv_TOP_LEFT* ?v)
    (return ?v)
)
(deffunction Anchor__clinit ()
    (if (<> ?*Anchor__sinit* 0) then
        (return 0)
    )
    (bind ?*Anchor__sinit* 1)
    (Object__clinit)
    (bind ?*Anchor__sv_TOP_LEFT* (jr_band (Graphics__sget_TOP) (Graphics__sget_LEFT)))
    (return 0)
)
(deffunction Anchor__initFields (?this)
    (return 0)
)
(deffunction Anchor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Anchor__initFields ?this))
)
(deffunction Anchor__new_0 ()
    (Anchor__clinit)
    (bind ?this (jnew ?*jcid_Anchor* ?*jsize_Anchor*))
    (Anchor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

