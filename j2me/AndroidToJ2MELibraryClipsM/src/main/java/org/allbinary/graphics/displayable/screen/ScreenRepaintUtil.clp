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
; jpackage org.allbinary.graphics.displayable.screen
; jclass ScreenRepaintUtil extends Object
(defglobal ?*ScreenRepaintUtil__sinit* = 0)
(deffunction ScreenRepaintUtil__clinit ()
    (if (<> ?*ScreenRepaintUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ScreenRepaintUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ScreenRepaintUtil__initFields (?this)
    (return 0)
)
(deffunction ScreenRepaintUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ScreenRepaintUtil__initFields ?this))
)
(deffunction ScreenRepaintUtil__new_0 ()
    (ScreenRepaintUtil__clinit)
    (bind ?this (jnew ?*jcid_ScreenRepaintUtil* ?*jsize_ScreenRepaintUtil*))
    (ScreenRepaintUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScreenRepaintUtil__s_repaint_1__pO (?p_displayable)
    (ScreenRepaintUtil__clinit)
    (bind ?l_displayable ?p_displayable)
    (bind ?l_canvas ?l_displayable)
    (jm_repaint_0 ?l_canvas)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

