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
; jpackage org.allbinary.game.ag.vector
; jclass MineVectorData extends Object
(defglobal ?*MineVectorData__sinit* = 0)
(defglobal ?*MineVectorData__sv_points* = 0)
(deffunction MineVectorData__sget_points ()
    (MineVectorData__clinit)
    (return ?*MineVectorData__sv_points*)
)
(deffunction MineVectorData__sset_points (?v)
    (MineVectorData__clinit)
    (bind ?*MineVectorData__sv_points* ?v)
    (return ?v)
)
(deffunction MineVectorData__clinit ()
    (if (<> ?*MineVectorData__sinit* 0) then
        (return 0)
    )
    (bind ?*MineVectorData__sinit* 1)
    (Object__clinit)
    (bind ?*MineVectorData__sv_points* (jr_arrayOf (create$ (jr_arrayOf (create$ (jr_arrayOf (create$ 10 5)) (jr_arrayOf (create$ 2 6)) (jr_arrayOf (create$ 1000 1000)) (jr_arrayOf (create$ 2 2)) (jr_arrayOf (create$ 10 9)) (jr_arrayOf (create$ 1000 1000)) (jr_arrayOf (create$ 10 2)) (jr_arrayOf (create$ 2 9)) (jr_arrayOf (create$ 1000 1000)) (jr_arrayOf (create$ 2 5)) (jr_arrayOf (create$ 10 6)) (jr_arrayOf (create$ 1000 1000)) (jr_arrayOf (create$ 7 9)) (jr_arrayOf (create$ 5 2)) (jr_arrayOf (create$ 1000 1000)) (jr_arrayOf (create$ 7 2)) (jr_arrayOf (create$ 5 9)) (jr_arrayOf (create$ 1000 1000)))))))
    (return 0)
)
(deffunction MineVectorData__initFields (?this)
    (return 0)
)
(deffunction MineVectorData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MineVectorData__initFields ?this)
    (return 0)
)
(deffunction MineVectorData__new_0 ()
    (MineVectorData__clinit)
    (bind ?this (jnew ?*jcid_MineVectorData* ?*jsize_MineVectorData*))
    (MineVectorData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

