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
; jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
(defglobal ?*NullDropCellPositionGenerator__sinit* = 0)
(defglobal ?*NullDropCellPositionGenerator__sv_instance* = 0)
(deffunction NullDropCellPositionGenerator__sget_instance ()
    (NullDropCellPositionGenerator__clinit)
    (return ?*NullDropCellPositionGenerator__sv_instance*)
)
(deffunction NullDropCellPositionGenerator__sset_instance (?v)
    (NullDropCellPositionGenerator__clinit)
    (bind ?*NullDropCellPositionGenerator__sv_instance* ?v)
    (return ?v)
)
(deffunction NullDropCellPositionGenerator__clinit ()
    (if (<> ?*NullDropCellPositionGenerator__sinit* 0) then
        (return 0)
    )
    (bind ?*NullDropCellPositionGenerator__sinit* 1)
    (BaseDropCellPositionGenerator__clinit)
    (bind ?*NullDropCellPositionGenerator__sv_instance* (NullDropCellPositionGenerator__new_0))
    (return 0)
)
(deffunction NullDropCellPositionGenerator__initFields (?this)
    (return 0)
)
(deffunction NullDropCellPositionGenerator__init_0 (?this)
    (BaseDropCellPositionGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullDropCellPositionGenerator__initFields ?this))
)
(deffunction NullDropCellPositionGenerator__new_0 ()
    (NullDropCellPositionGenerator__clinit)
    (bind ?this (jnew ?*jcid_NullDropCellPositionGenerator* ?*jsize_NullDropCellPositionGenerator*))
    (NullDropCellPositionGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullDropCellPositionGenerator__s_getInstance_0 ()
    (NullDropCellPositionGenerator__clinit)
    (return (NullDropCellPositionGenerator__sget_instance))
    (return 0)
)

