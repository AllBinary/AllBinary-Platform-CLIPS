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
; jpackage org.allbinary.graphics.threed
; jclass RatioProcessor extends Object
(defglobal ?*RatioProcessor__sinit* = 0)
(deffunction RatioProcessor__clinit ()
    (if (<> ?*RatioProcessor__sinit* 0) then
        (return 0)
    )
    (bind ?*RatioProcessor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction RatioProcessor__initFields (?this)
    (return 0)
)
(deffunction RatioProcessor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RatioProcessor__initFields ?this))
)
(deffunction RatioProcessor__new_0 ()
    (RatioProcessor__clinit)
    (bind ?this (jnew ?*jcid_RatioProcessor* ?*jsize_RatioProcessor*))
    (RatioProcessor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RatioProcessor__m_setCustom_3__pIID (?this ?p_width ?p_height ?p_ratio)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_ratio ?p_ratio)
    (return 0)
)

