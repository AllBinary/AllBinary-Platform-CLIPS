;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
(defglobal ?*CustomMapGeneratorFactory__sinit* = 0)
(deffunction CustomMapGeneratorFactory__clinit ()
    (if (<> ?*CustomMapGeneratorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomMapGeneratorFactory__sinit* 1)
    (CustomMapGeneratorBaseFactory__clinit)
    (return 0)
)
(deffunction CustomMapGeneratorFactory__initFields (?this)
    (return 0)
)
(deffunction CustomMapGeneratorFactory__init_0 (?this)
    (CustomMapGeneratorBaseFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CustomMapGeneratorFactory__initFields ?this))
)
(deffunction CustomMapGeneratorFactory__new_0 ()
    (CustomMapGeneratorFactory__clinit)
    (bind ?this (jnew ?*jcid_CustomMapGeneratorFactory* ?*jsize_CustomMapGeneratorFactory*))
    (CustomMapGeneratorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomMapGeneratorFactory__m_create_1__pO (?this ?p_raceTrackGeographicMap)
    (bind ?l_raceTrackGeographicMap ?p_raceTrackGeographicMap)
    (return (CustomMapGenerator__new_1 ?l_raceTrackGeographicMap))
    (return 0)
)

