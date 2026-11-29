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
; jpackage org.allbinary.logic.visual.dhtml.html
; jclass HtmlAnchor extends Object
(defglobal ?*HtmlAnchor__sinit* = 0)
(deffunction HtmlAnchor__clinit ()
    (if (<> ?*HtmlAnchor__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlAnchor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HtmlAnchor__initFields (?this)
    (return 0)
)
(deffunction HtmlAnchor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlAnchor__initFields ?this)
    (return 0)
)
(deffunction HtmlAnchor__new_0 ()
    (HtmlAnchor__clinit)
    (bind ?this (jnew ?*jcid_HtmlAnchor* ?*jsize_HtmlAnchor*))
    (HtmlAnchor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

