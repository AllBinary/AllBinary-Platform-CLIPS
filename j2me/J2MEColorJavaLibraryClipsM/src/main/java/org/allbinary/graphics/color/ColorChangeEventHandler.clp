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
; jpackage org.allbinary.graphics.color
; jclass ColorChangeEventHandler extends BasicEventHandler
(defglobal ?*ColorChangeEventHandler__sinit* = 0)
(defglobal ?*ColorChangeEventHandler__sv_eventHandler* = 0)
(deffunction ColorChangeEventHandler__sget_eventHandler ()
    (ColorChangeEventHandler__clinit)
    (return ?*ColorChangeEventHandler__sv_eventHandler*)
)
(deffunction ColorChangeEventHandler__sset_eventHandler (?v)
    (ColorChangeEventHandler__clinit)
    (bind ?*ColorChangeEventHandler__sv_eventHandler* ?v)
    (return ?v)
)
(deffunction ColorChangeEventHandler__clinit ()
    (if (<> ?*ColorChangeEventHandler__sinit* 0) then
        (return 0)
    )
    (bind ?*ColorChangeEventHandler__sinit* 1)
    (BasicEventHandler__clinit)
    (bind ?*ColorChangeEventHandler__sv_eventHandler* (ColorChangeEventHandler__new_0))
    (return 0)
)
(deffunction ColorChangeEventHandler__initFields (?this)
    (return 0)
)
(deffunction ColorChangeEventHandler__init_0 (?this)
    (BasicEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ColorChangeEventHandler__initFields ?this)
    (return 0)
)
(deffunction ColorChangeEventHandler__new_0 ()
    (ColorChangeEventHandler__clinit)
    (bind ?this (jnew ?*jcid_ColorChangeEventHandler* ?*jsize_ColorChangeEventHandler*))
    (ColorChangeEventHandler__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ColorChangeEventHandler__s_getInstance_0 ()
    (ColorChangeEventHandler__clinit)
    (return (ColorChangeEventHandler__sget_eventHandler))
    (return 0)
)

