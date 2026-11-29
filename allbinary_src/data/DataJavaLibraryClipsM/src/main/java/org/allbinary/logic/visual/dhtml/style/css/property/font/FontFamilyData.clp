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
; jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
; jclass FontFamilyData extends Object
; jfield FontFamilyData NAME VALUE
(defglobal ?*FontFamilyData__sinit* = 0)
(defglobal ?*FontFamilyData__sv_instance* = 0)
(deffunction FontFamilyData__sget_instance ()
    (FontFamilyData__clinit)
    (return ?*FontFamilyData__sv_instance*)
)
(deffunction FontFamilyData__sset_instance (?v)
    (FontFamilyData__clinit)
    (bind ?*FontFamilyData__sv_instance* ?v)
    (return ?v)
)
(deffunction FontFamilyData__clinit ()
    (if (<> ?*FontFamilyData__sinit* 0) then
        (return 0)
    )
    (bind ?*FontFamilyData__sinit* 1)
    (Object__clinit)
    (bind ?*FontFamilyData__sv_instance* (FontFamilyData__new_0))
    (return 0)
)
(deffunction FontFamilyData__initFields (?this)
    (FontFamilyData__uset_NAME ?this (jr_str "FONT_FAMILY_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FontFamilyData__uset_VALUE ?this (jr_str "font-family"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FontFamilyData__s_getInstance_0 ()
    (FontFamilyData__clinit)
    (return (FontFamilyData__sget_instance))
    (return 0)
)
(deffunction FontFamilyData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FontFamilyData__initFields ?this)
    (return 0)
)
(deffunction FontFamilyData__new_0 ()
    (FontFamilyData__clinit)
    (bind ?this (jnew ?*jcid_FontFamilyData* ?*jsize_FontFamilyData*))
    (FontFamilyData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

