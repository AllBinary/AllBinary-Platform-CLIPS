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
; jpackage org.allbinary.logic.visual.dhtml.style.css
; jclass CssElementData extends Object
; jfield CssElementData NAME
(defglobal ?*CssElementData__sinit* = 0)
(defglobal ?*CssElementData__sv_instance* = 0)
(deffunction CssElementData__sget_instance ()
    (CssElementData__clinit)
    (return ?*CssElementData__sv_instance*)
)
(deffunction CssElementData__sset_instance (?v)
    (CssElementData__clinit)
    (bind ?*CssElementData__sv_instance* ?v)
    (return ?v)
)
(deffunction CssElementData__clinit ()
    (if (<> ?*CssElementData__sinit* 0) then
        (return 0)
    )
    (bind ?*CssElementData__sinit* 1)
    (Object__clinit)
    (bind ?*CssElementData__sv_instance* (CssElementData__new_0))
    (return 0)
)
(deffunction CssElementData__initFields (?this)
    (CssElementData__uset_NAME ?this (jr_str "CSS_ELEMENT_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CssElementData__s_getInstance_0 ()
    (CssElementData__clinit)
    (return (CssElementData__sget_instance))
    (return 0)
)
(deffunction CssElementData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssElementData__initFields ?this)
    (return 0)
)
(deffunction CssElementData__new_0 ()
    (CssElementData__clinit)
    (bind ?this (jnew ?*jcid_CssElementData* ?*jsize_CssElementData*))
    (CssElementData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

