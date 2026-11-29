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
; jpackage org.allbinary.media.graphics.geography.map
; jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
(defglobal ?*NoGeographicMapCellPositionFactoryInitVisitor__sinit* = 0)
(deffunction NoGeographicMapCellPositionFactoryInitVisitor__clinit ()
    (if (<> ?*NoGeographicMapCellPositionFactoryInitVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*NoGeographicMapCellPositionFactoryInitVisitor__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction NoGeographicMapCellPositionFactoryInitVisitor__initFields (?this)
    (return 0)
)
(deffunction NoGeographicMapCellPositionFactoryInitVisitor__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NoGeographicMapCellPositionFactoryInitVisitor__initFields ?this))
)
(deffunction NoGeographicMapCellPositionFactoryInitVisitor__new_0 ()
    (NoGeographicMapCellPositionFactoryInitVisitor__clinit)
    (bind ?this (jnew ?*jcid_NoGeographicMapCellPositionFactoryInitVisitor* ?*jsize_NoGeographicMapCellPositionFactoryInitVisitor*))
    (NoGeographicMapCellPositionFactoryInitVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO (?this ?p_tiledLayer ?p_cellPosition)
    (bind ?l_tiledLayer ?p_tiledLayer)
    (bind ?l_cellPosition ?p_cellPosition)
    (return 0)
)

