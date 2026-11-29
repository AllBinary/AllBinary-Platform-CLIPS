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
; jpackage org.allbinary.logic.visual.dhtml.style.css.property
; jclass CssPropertyData extends Object
; jfield CssPropertyData NAME VALUES
(defglobal ?*CssPropertyData__sinit* = 0)
(defglobal ?*CssPropertyData__sv_instance* = 0)
(deffunction CssPropertyData__sget_instance ()
    (CssPropertyData__clinit)
    (return ?*CssPropertyData__sv_instance*)
)
(deffunction CssPropertyData__sset_instance (?v)
    (CssPropertyData__clinit)
    (bind ?*CssPropertyData__sv_instance* ?v)
    (return ?v)
)
(deffunction CssPropertyData__clinit ()
    (if (<> ?*CssPropertyData__sinit* 0) then
        (return 0)
    )
    (bind ?*CssPropertyData__sinit* 1)
    (Object__clinit)
    (bind ?*CssPropertyData__sv_instance* (CssPropertyData__new_0))
    (return 0)
)
(deffunction CssPropertyData__initFields (?this)
    (CssPropertyData__uset_NAME ?this (jr_str "CSS_PROPERTY_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssPropertyData__uset_VALUES ?this (jr_str "CSS_PROPERTY_VALUES"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CssPropertyData__s_getInstance_0 ()
    (CssPropertyData__clinit)
    (return (CssPropertyData__sget_instance))
    (return 0)
)
(deffunction CssPropertyData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssPropertyData__initFields ?this)
    (return 0)
)
(deffunction CssPropertyData__new_0 ()
    (CssPropertyData__clinit)
    (bind ?this (jnew ?*jcid_CssPropertyData* ?*jsize_CssPropertyData*))
    (CssPropertyData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

