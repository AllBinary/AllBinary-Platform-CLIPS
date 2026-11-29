;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.displayable.canvas
; jclass NullDemoPaintable extends Object implements DemoPaintableInterface
(defglobal ?*NullDemoPaintable__sinit* = 0)
(defglobal ?*NullDemoPaintable__sv_NULL_DEMO_PAINTABLE* = 0)
(deffunction NullDemoPaintable__sget_NULL_DEMO_PAINTABLE ()
    (NullDemoPaintable__clinit)
    (return ?*NullDemoPaintable__sv_NULL_DEMO_PAINTABLE*)
)
(deffunction NullDemoPaintable__sset_NULL_DEMO_PAINTABLE (?v)
    (NullDemoPaintable__clinit)
    (bind ?*NullDemoPaintable__sv_NULL_DEMO_PAINTABLE* ?v)
    (return ?v)
)
(deffunction NullDemoPaintable__clinit ()
    (if (<> ?*NullDemoPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*NullDemoPaintable__sinit* 1)
    (Object__clinit)
    (bind ?*NullDemoPaintable__sv_NULL_DEMO_PAINTABLE* (NullDemoPaintable__new_0))
    (return 0)
)
(deffunction NullDemoPaintable__initFields (?this)
    (return 0)
)
(deffunction NullDemoPaintable__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullDemoPaintable__initFields ?this))
)
(deffunction NullDemoPaintable__new_0 ()
    (NullDemoPaintable__clinit)
    (bind ?this (jnew ?*jcid_NullDemoPaintable* ?*jsize_NullDemoPaintable*))
    (NullDemoPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullDemoPaintable__m_showGamePaintable_0 (?this)
    (return 0)
)

