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
; jpackage org.allbinary.media.graphics.geography.map.drop
; jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
(defglobal ?*BaseDropCellPositionGenerator__sinit* = 0)
(deffunction BaseDropCellPositionGenerator__clinit ()
    (if (<> ?*BaseDropCellPositionGenerator__sinit* 0) then
        (return 0)
    )
    (bind ?*BaseDropCellPositionGenerator__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BaseDropCellPositionGenerator__initFields (?this)
    (return 0)
)
(deffunction BaseDropCellPositionGenerator__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BaseDropCellPositionGenerator__initFields ?this))
)
(deffunction BaseDropCellPositionGenerator__new_0 ()
    (BaseDropCellPositionGenerator__clinit)
    (bind ?this (jnew ?*jcid_BaseDropCellPositionGenerator* ?*jsize_BaseDropCellPositionGenerator*))
    (BaseDropCellPositionGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BaseDropCellPositionGenerator__m_getName_0 (?this)
    (return (jr_classNameOf ?this))
    (return 0)
)
(deffunction BaseDropCellPositionGenerator__m_update_2__pOO (?this ?p_allBinaryGameLayerManager ?p_geographicMapInterface)
    (bind ?l_allBinaryGameLayerManager ?p_allBinaryGameLayerManager)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (return 0)
)
(deffunction BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO (?this ?p_geographicMapCellPosition)
    (bind ?l_geographicMapCellPosition ?p_geographicMapCellPosition)
    (return 1)
    (return 0)
)
(deffunction BaseDropCellPositionGenerator__m_processTick_1__pO (?this ?p_allBinaryLayerManager)
    (bind ?l_allBinaryLayerManager ?p_allBinaryLayerManager)
    (return 0)
)

