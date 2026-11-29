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
; jpackage org.allbinary.ag.game.vector
; jclass HealthVectorData extends Object
(defglobal ?*HealthVectorData__sinit* = 0)
(defglobal ?*HealthVectorData__sv_points* = 0)
(deffunction HealthVectorData__sget_points ()
    (HealthVectorData__clinit)
    (return ?*HealthVectorData__sv_points*)
)
(deffunction HealthVectorData__sset_points (?v)
    (HealthVectorData__clinit)
    (bind ?*HealthVectorData__sv_points* ?v)
    (return ?v)
)
(deffunction HealthVectorData__clinit ()
    (if (<> ?*HealthVectorData__sinit* 0) then
        (return 0)
    )
    (bind ?*HealthVectorData__sinit* 1)
    (Object__clinit)
    (bind ?*HealthVectorData__sv_points* (jr_arrayOf (create$ (jr_arrayOf (create$ (jr_arrayOf (create$ 2 1)) (jr_arrayOf (create$ 3 2)) (jr_arrayOf (create$ 3 2)) (jr_arrayOf (create$ 4 1)) (jr_arrayOf (create$ 4 1)) (jr_arrayOf (create$ 5 1)) (jr_arrayOf (create$ 5 1)) (jr_arrayOf (create$ 6 2)) (jr_arrayOf (create$ 6 2)) (jr_arrayOf (create$ 6 3)) (jr_arrayOf (create$ 6 3)) (jr_arrayOf (create$ 3 6)) (jr_arrayOf (create$ 3 6)) (jr_arrayOf (create$ 0 3)) (jr_arrayOf (create$ 0 3)) (jr_arrayOf (create$ 0 2)) (jr_arrayOf (create$ 0 2)) (jr_arrayOf (create$ 1 1)) (jr_arrayOf (create$ 1 1)) (jr_arrayOf (create$ 2 1)) (jr_arrayOf (create$ 1000 1000)))))))
    (return 0)
)
(deffunction HealthVectorData__initFields (?this)
    (return 0)
)
(deffunction HealthVectorData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (HealthVectorData__initFields ?this))
)
(deffunction HealthVectorData__new_0 ()
    (HealthVectorData__clinit)
    (bind ?this (jnew ?*jcid_HealthVectorData* ?*jsize_HealthVectorData*))
    (HealthVectorData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

