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
; jpackage org.allbinary.ai
; jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
(defglobal ?*ArtificialIntelligenceFactory__sinit* = 0)
(deffunction ArtificialIntelligenceFactory__clinit ()
    (if (<> ?*ArtificialIntelligenceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ArtificialIntelligenceFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ArtificialIntelligenceFactory__initFields (?this)
    (return 0)
)
(deffunction ArtificialIntelligenceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ArtificialIntelligenceFactory__initFields ?this))
)
(deffunction ArtificialIntelligenceFactory__new_0 ()
    (ArtificialIntelligenceFactory__clinit)
    (bind ?this (jnew ?*jcid_ArtificialIntelligenceFactory* ?*jsize_ArtificialIntelligenceFactory*))
    (ArtificialIntelligenceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ArtificialIntelligenceFactory__m_getInstance_1__pO (?this ?p_anyType)
    (bind ?l_anyType ?p_anyType)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

