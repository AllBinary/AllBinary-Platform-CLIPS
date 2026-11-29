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
; jpackage org.allbinary.logic.visual.dhtml.style
; jclass StyleData extends Object
; jfield StyleData NAME NAMEMAXLEN
(defglobal ?*StyleData__sinit* = 0)
(defglobal ?*StyleData__sv_instance* = 0)
(deffunction StyleData__sget_instance ()
    (StyleData__clinit)
    (return ?*StyleData__sv_instance*)
)
(deffunction StyleData__sset_instance (?v)
    (StyleData__clinit)
    (bind ?*StyleData__sv_instance* ?v)
    (return ?v)
)
(deffunction StyleData__clinit ()
    (if (<> ?*StyleData__sinit* 0) then
        (return 0)
    )
    (bind ?*StyleData__sinit* 1)
    (Object__clinit)
    (bind ?*StyleData__sv_instance* (StyleData__new_0))
    (return 0)
)
(deffunction StyleData__initFields (?this)
    (StyleData__uset_NAME ?this (jr_str "STYLE_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StyleData__uset_NAMEMAXLEN ?this 255)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StyleData__s_getInstance_0 ()
    (StyleData__clinit)
    (return (StyleData__sget_instance))
    (return 0)
)
(deffunction StyleData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StyleData__initFields ?this)
    (return 0)
)
(deffunction StyleData__new_0 ()
    (StyleData__clinit)
    (bind ?this (jnew ?*jcid_StyleData* ?*jsize_StyleData*))
    (StyleData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

