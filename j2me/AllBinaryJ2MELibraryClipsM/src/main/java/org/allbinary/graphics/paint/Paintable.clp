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
; jpackage org.allbinary.graphics.paint
; jclass Paintable extends Object implements PaintableInterface
(defglobal ?*Paintable__sinit* = 0)
(deffunction Paintable__clinit ()
    (if (<> ?*Paintable__sinit* 0) then
        (return 0)
    )
    (bind ?*Paintable__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction Paintable__initFields (?this)
    (return 0)
)
(deffunction Paintable__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Paintable__initFields ?this))
)
(deffunction Paintable__new_0 ()
    (Paintable__clinit)
    (bind ?this (jnew ?*jcid_Paintable* ?*jsize_Paintable*))
    (Paintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction Paintable__m_setBasicColorP_1__pO (?this ?p_basicColor)
    (bind ?l_basicColor ?p_basicColor)
    (return 0)
)
(deffunction Paintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (return 0)
)
(deffunction Paintable__m_paintThreed_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (return 0)
)

