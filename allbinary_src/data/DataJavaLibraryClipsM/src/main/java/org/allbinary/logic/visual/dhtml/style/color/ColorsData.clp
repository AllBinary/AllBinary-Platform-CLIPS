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
; jpackage org.allbinary.logic.visual.dhtml.style.color
; jclass ColorsData extends Object
; jfield ColorsData NAME
(defglobal ?*ColorsData__sinit* = 0)
(defglobal ?*ColorsData__sv_instance* = 0)
(deffunction ColorsData__sget_instance ()
    (ColorsData__clinit)
    (return ?*ColorsData__sv_instance*)
)
(deffunction ColorsData__sset_instance (?v)
    (ColorsData__clinit)
    (bind ?*ColorsData__sv_instance* ?v)
    (return ?v)
)
(deffunction ColorsData__clinit ()
    (if (<> ?*ColorsData__sinit* 0) then
        (return 0)
    )
    (bind ?*ColorsData__sinit* 1)
    (Object__clinit)
    (bind ?*ColorsData__sv_instance* (ColorsData__new_0))
    (return 0)
)
(deffunction ColorsData__initFields (?this)
    (ColorsData__uset_NAME ?this (jr_str "COLORS_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ColorsData__s_getInstance_0 ()
    (ColorsData__clinit)
    (return (ColorsData__sget_instance))
    (return 0)
)
(deffunction ColorsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ColorsData__initFields ?this)
    (return 0)
)
(deffunction ColorsData__new_0 ()
    (ColorsData__clinit)
    (bind ?this (jnew ?*jcid_ColorsData* ?*jsize_ColorsData*))
    (ColorsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

