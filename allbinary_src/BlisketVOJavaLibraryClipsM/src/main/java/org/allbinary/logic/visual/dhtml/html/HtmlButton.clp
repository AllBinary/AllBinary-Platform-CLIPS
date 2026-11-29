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
; jclass HtmlButton extends Object
(defglobal ?*HtmlButton__sinit* = 0)
(deffunction HtmlButton__clinit ()
    (if (<> ?*HtmlButton__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlButton__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction HtmlButton__initFields (?this)
    (return 0)
)
(deffunction HtmlButton__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlButton__initFields ?this)
    (return 0)
)
(deffunction HtmlButton__new_0 ()
    (HtmlButton__clinit)
    (bind ?this (jnew ?*jcid_HtmlButton* ?*jsize_HtmlButton*))
    (HtmlButton__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

