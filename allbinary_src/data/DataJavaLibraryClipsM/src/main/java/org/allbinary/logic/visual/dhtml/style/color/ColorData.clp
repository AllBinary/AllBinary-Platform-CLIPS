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
; jclass ColorData extends Object
; jfield ColorData NAME
(defglobal ?*ColorData__sinit* = 0)
(defglobal ?*ColorData__sv_instance* = 0)
(deffunction ColorData__sget_instance ()
    (ColorData__clinit)
    (return ?*ColorData__sv_instance*)
)
(deffunction ColorData__sset_instance (?v)
    (ColorData__clinit)
    (bind ?*ColorData__sv_instance* ?v)
    (return ?v)
)
(deffunction ColorData__clinit ()
    (if (<> ?*ColorData__sinit* 0) then
        (return 0)
    )
    (bind ?*ColorData__sinit* 1)
    (Object__clinit)
    (bind ?*ColorData__sv_instance* (ColorData__new_0))
    (return 0)
)
(deffunction ColorData__initFields (?this)
    (ColorData__uset_NAME ?this (jr_str "COLOR_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ColorData__s_getInstance_0 ()
    (ColorData__clinit)
    (return (ColorData__sget_instance))
    (return 0)
)
(deffunction ColorData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ColorData__initFields ?this)
    (return 0)
)
(deffunction ColorData__new_0 ()
    (ColorData__clinit)
    (bind ?this (jnew ?*jcid_ColorData* ?*jsize_ColorData*))
    (ColorData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

