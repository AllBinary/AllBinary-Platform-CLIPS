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
; jclass StylesData extends Object
; jfield StylesData NAME
(defglobal ?*StylesData__sinit* = 0)
(defglobal ?*StylesData__sv_instance* = 0)
(deffunction StylesData__sget_instance ()
    (StylesData__clinit)
    (return ?*StylesData__sv_instance*)
)
(deffunction StylesData__sset_instance (?v)
    (StylesData__clinit)
    (bind ?*StylesData__sv_instance* ?v)
    (return ?v)
)
(deffunction StylesData__clinit ()
    (if (<> ?*StylesData__sinit* 0) then
        (return 0)
    )
    (bind ?*StylesData__sinit* 1)
    (Object__clinit)
    (bind ?*StylesData__sv_instance* (StylesData__new_0))
    (return 0)
)
(deffunction StylesData__initFields (?this)
    (StylesData__uset_NAME ?this (jr_str "STYLES_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StylesData__s_getInstance_0 ()
    (StylesData__clinit)
    (return (StylesData__sget_instance))
    (return 0)
)
(deffunction StylesData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StylesData__initFields ?this)
    (return 0)
)
(deffunction StylesData__new_0 ()
    (StylesData__clinit)
    (bind ?this (jnew ?*jcid_StylesData* ?*jsize_StylesData*))
    (StylesData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

