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
; jclass CssPropertyValueData extends Object
; jfield CssPropertyValueData NAME
(defglobal ?*CssPropertyValueData__sinit* = 0)
(defglobal ?*CssPropertyValueData__sv_instance* = 0)
(deffunction CssPropertyValueData__sget_instance ()
    (CssPropertyValueData__clinit)
    (return ?*CssPropertyValueData__sv_instance*)
)
(deffunction CssPropertyValueData__sset_instance (?v)
    (CssPropertyValueData__clinit)
    (bind ?*CssPropertyValueData__sv_instance* ?v)
    (return ?v)
)
(deffunction CssPropertyValueData__clinit ()
    (if (<> ?*CssPropertyValueData__sinit* 0) then
        (return 0)
    )
    (bind ?*CssPropertyValueData__sinit* 1)
    (Object__clinit)
    (bind ?*CssPropertyValueData__sv_instance* (CssPropertyValueData__new_0))
    (return 0)
)
(deffunction CssPropertyValueData__initFields (?this)
    (CssPropertyValueData__uset_NAME ?this (jr_str "CSS_PROPERTY_VALUE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CssPropertyValueData__s_getInstance_0 ()
    (CssPropertyValueData__clinit)
    (return (CssPropertyValueData__sget_instance))
    (return 0)
)
(deffunction CssPropertyValueData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CssPropertyValueData__initFields ?this)
    (return 0)
)
(deffunction CssPropertyValueData__new_0 ()
    (CssPropertyValueData__clinit)
    (bind ?this (jnew ?*jcid_CssPropertyValueData* ?*jsize_CssPropertyValueData*))
    (CssPropertyValueData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

