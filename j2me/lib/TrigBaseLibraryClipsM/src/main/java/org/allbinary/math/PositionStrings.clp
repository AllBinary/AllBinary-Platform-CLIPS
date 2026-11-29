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
; jpackage org.allbinary.math
; jclass PositionStrings extends Object
; jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
(defglobal ?*PositionStrings__sinit* = 0)
(defglobal ?*PositionStrings__sv_instance* = 0)
(deffunction PositionStrings__sget_instance ()
    (PositionStrings__clinit)
    (return ?*PositionStrings__sv_instance*)
)
(deffunction PositionStrings__sset_instance (?v)
    (PositionStrings__clinit)
    (bind ?*PositionStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction PositionStrings__clinit ()
    (if (<> ?*PositionStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*PositionStrings__sinit* 1)
    (Object__clinit)
    (bind ?*PositionStrings__sv_instance* (PositionStrings__new_0))
    (return 0)
)
(deffunction PositionStrings__initFields (?this)
    (PositionStrings__uset_X ?this (jr_str "x"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PositionStrings__uset_Y ?this (jr_str "y"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PositionStrings__uset_X_LABEL ?this (jr_str "x: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PositionStrings__uset_Y_LABEL ?this (jr_str "y: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PositionStrings__uset_Z_LABEL ?this (jr_str "z: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PositionStrings__uset_DX_LABEL ?this (jr_str "dx: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PositionStrings__uset_DY_LABEL ?this (jr_str "dy: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PositionStrings__uset_DZ_LABEL ?this (jr_str "dz: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PositionStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PositionStrings__initFields ?this))
)
(deffunction PositionStrings__new_0 ()
    (PositionStrings__clinit)
    (bind ?this (jnew ?*jcid_PositionStrings* ?*jsize_PositionStrings*))
    (PositionStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PositionStrings__s_getInstance_0 ()
    (PositionStrings__clinit)
    (return (PositionStrings__sget_instance))
    (return 0)
)

