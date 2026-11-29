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
; jclass FontFamilyView extends CssPropertyView
(defglobal ?*FontFamilyView__sinit* = 0)
(deffunction FontFamilyView__clinit ()
    (if (<> ?*FontFamilyView__sinit* 0) then
        (return 0)
    )
    (bind ?*FontFamilyView__sinit* 1)
    (CssPropertyView__clinit)
    (return 0)
)
(deffunction FontFamilyView__initFields (?this)
    (return 0)
)
(deffunction FontFamilyView__init_0 (?this)
    (CssPropertyView__init_1 ?this (CssProperty__new_1 (jgetf_VALUE (FontFamilyData__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FontFamilyView__initFields ?this)
    (return 0)
)
(deffunction FontFamilyView__new_0 ()
    (FontFamilyView__clinit)
    (bind ?this (jnew ?*jcid_FontFamilyView* ?*jsize_FontFamilyView*))
    (FontFamilyView__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FontFamilyView__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (CssPropertyView__init_1 ?this (CssProperty__new_1 ?l_node))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FontFamilyView__initFields ?this)
    (return 0)
)
(deffunction FontFamilyView__new_1 (?p_node)
    (FontFamilyView__clinit)
    (bind ?this (jnew ?*jcid_FontFamilyView* ?*jsize_FontFamilyView*))
    (FontFamilyView__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

