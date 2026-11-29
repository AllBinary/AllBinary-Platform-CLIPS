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
; jpackage org.allbinary.logic.visual.dhtml.html.input
; jclass HtmlHiddenInput extends Object
(defglobal ?*HtmlHiddenInput__sinit* = 0)
(deffunction HtmlHiddenInput__clinit ()
    (if (<> ?*HtmlHiddenInput__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlHiddenInput__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HtmlHiddenInput__initFields (?this)
    (return 0)
)
(deffunction HtmlHiddenInput__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlHiddenInput__initFields ?this)
    (return 0)
)
(deffunction HtmlHiddenInput__new_0 ()
    (HtmlHiddenInput__clinit)
    (bind ?this (jnew ?*jcid_HtmlHiddenInput* ?*jsize_HtmlHiddenInput*))
    (HtmlHiddenInput__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

