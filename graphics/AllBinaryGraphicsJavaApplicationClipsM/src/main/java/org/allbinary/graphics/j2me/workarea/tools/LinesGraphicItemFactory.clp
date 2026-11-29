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
; jpackage org.allbinary.graphics.j2me.workarea.tools
; jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
(defglobal ?*LinesGraphicItemFactory__sinit* = 0)
(deffunction LinesGraphicItemFactory__clinit ()
    (if (<> ?*LinesGraphicItemFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LinesGraphicItemFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LinesGraphicItemFactory__initFields (?this)
    (return 0)
)
(deffunction LinesGraphicItemFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LinesGraphicItemFactory__initFields ?this))
)
(deffunction LinesGraphicItemFactory__new_0 ()
    (LinesGraphicItemFactory__clinit)
    (bind ?this (jnew ?*jcid_LinesGraphicItemFactory* ?*jsize_LinesGraphicItemFactory*))
    (LinesGraphicItemFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LinesGraphicItemFactory__m_getInstance_1__pO (?this ?p_canvasJPanel)
    (bind ?l_canvasJPanel ?p_canvasJPanel)
    (return (LinesGraphicItem__new_0))
    (return 0)
)

