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
; jclass CustomMapGeneratorBaseFactory extends Object
(defglobal ?*CustomMapGeneratorBaseFactory__sinit* = 0)
(defglobal ?*CustomMapGeneratorBaseFactory__sv_instance* = 0)
(deffunction CustomMapGeneratorBaseFactory__sget_instance ()
    (CustomMapGeneratorBaseFactory__clinit)
    (return ?*CustomMapGeneratorBaseFactory__sv_instance*)
)
(deffunction CustomMapGeneratorBaseFactory__sset_instance (?v)
    (CustomMapGeneratorBaseFactory__clinit)
    (bind ?*CustomMapGeneratorBaseFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction CustomMapGeneratorBaseFactory__clinit ()
    (if (<> ?*CustomMapGeneratorBaseFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomMapGeneratorBaseFactory__sinit* 1)
    (Object__clinit)
    (bind ?*CustomMapGeneratorBaseFactory__sv_instance* (CustomMapGeneratorBaseFactory__new_0))
    (return 0)
)
(deffunction CustomMapGeneratorBaseFactory__initFields (?this)
    (return 0)
)
(deffunction CustomMapGeneratorBaseFactory__s_getInstance_0 ()
    (CustomMapGeneratorBaseFactory__clinit)
    (return (CustomMapGeneratorBaseFactory__sget_instance))
    (return 0)
)
(deffunction CustomMapGeneratorBaseFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomMapGeneratorBaseFactory__initFields ?this)
    (return 0)
)
(deffunction CustomMapGeneratorBaseFactory__new_0 ()
    (CustomMapGeneratorBaseFactory__clinit)
    (bind ?this (jnew ?*jcid_CustomMapGeneratorBaseFactory* ?*jsize_CustomMapGeneratorBaseFactory*))
    (CustomMapGeneratorBaseFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomMapGeneratorBaseFactory__m_create_1__pO (?this ?p_raceTrackGeographicMap)
    (bind ?l_raceTrackGeographicMap ?p_raceTrackGeographicMap)
    (return (CustomMapGeneratorBase__new_0))
    (return 0)
)

