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
; jpackage org.allbinary.media.graphics.geography.map
; jclass GeographicMapCellPositionBaseFactory extends Object
(defglobal ?*GeographicMapCellPositionBaseFactory__sinit* = 0)
(deffunction GeographicMapCellPositionBaseFactory__clinit ()
    (if (<> ?*GeographicMapCellPositionBaseFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GeographicMapCellPositionBaseFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction GeographicMapCellPositionBaseFactory__initFields (?this)
    (return 0)
)
(deffunction GeographicMapCellPositionBaseFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GeographicMapCellPositionBaseFactory__initFields ?this))
)
(deffunction GeographicMapCellPositionBaseFactory__new_0 ()
    (GeographicMapCellPositionBaseFactory__clinit)
    (bind ?this (jnew ?*jcid_GeographicMapCellPositionBaseFactory* ?*jsize_GeographicMapCellPositionBaseFactory*))
    (GeographicMapCellPositionBaseFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeographicMapCellPositionBaseFactory__m_getInstance_1__pO (?this ?p_geographicMapInterface)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (return (BasicGeographicMapCellPositionFactory__new_1 ?l_geographicMapInterface))
    (return 0)
)

