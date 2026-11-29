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
; jclass HtmlResetInput extends Object
(defglobal ?*HtmlResetInput__sinit* = 0)
(deffunction HtmlResetInput__clinit ()
    (if (<> ?*HtmlResetInput__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlResetInput__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HtmlResetInput__initFields (?this)
    (return 0)
)
(deffunction HtmlResetInput__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlResetInput__initFields ?this)
    (return 0)
)
(deffunction HtmlResetInput__new_0 ()
    (HtmlResetInput__clinit)
    (bind ?this (jnew ?*jcid_HtmlResetInput* ?*jsize_HtmlResetInput*))
    (HtmlResetInput__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

