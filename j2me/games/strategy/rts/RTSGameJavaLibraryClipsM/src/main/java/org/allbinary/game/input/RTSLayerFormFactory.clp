;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.input
; jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
(defglobal ?*RTSLayerFormFactory__sinit* = 0)
(deffunction RTSLayerFormFactory__clinit ()
    (if (<> ?*RTSLayerFormFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*RTSLayerFormFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction RTSLayerFormFactory__initFields (?this)
    (return 0)
)
(deffunction RTSLayerFormFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RTSLayerFormFactory__initFields ?this))
)
(deffunction RTSLayerFormFactory__new_0 ()
    (RTSLayerFormFactory__clinit)
    (bind ?this (jnew ?*jcid_RTSLayerFormFactory* ?*jsize_RTSLayerFormFactory*))
    (RTSLayerFormFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RTSLayerFormFactory__m_getInstance_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

