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
; jclass GeographicMapCellTypeFactory extends Object
; jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
(defglobal ?*GeographicMapCellTypeFactory__sinit* = 0)
(defglobal ?*GeographicMapCellTypeFactory__sv_instance* = 0)
(deffunction GeographicMapCellTypeFactory__sget_instance ()
    (GeographicMapCellTypeFactory__clinit)
    (return ?*GeographicMapCellTypeFactory__sv_instance*)
)
(deffunction GeographicMapCellTypeFactory__sset_instance (?v)
    (GeographicMapCellTypeFactory__clinit)
    (bind ?*GeographicMapCellTypeFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction GeographicMapCellTypeFactory__clinit ()
    (if (<> ?*GeographicMapCellTypeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GeographicMapCellTypeFactory__sinit* 1)
    (Object__clinit)
    (bind ?*GeographicMapCellTypeFactory__sv_instance* (GeographicMapCellTypeFactory__new_0))
    (return 0)
)
(deffunction GeographicMapCellTypeFactory__initFields (?this)
    (GeographicMapCellTypeFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray ?this (jr_newArray 512))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapCellTypeFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GeographicMapCellTypeFactory__initFields ?this))
)
(deffunction GeographicMapCellTypeFactory__new_0 ()
    (GeographicMapCellTypeFactory__clinit)
    (bind ?this (jnew ?*jcid_GeographicMapCellTypeFactory* ?*jsize_GeographicMapCellTypeFactory*))
    (GeographicMapCellTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeographicMapCellTypeFactory__s_getInstance_0 ()
    (GeographicMapCellTypeFactory__clinit)
    (return (GeographicMapCellTypeFactory__sget_instance))
    (return 0)
)
(deffunction GeographicMapCellTypeFactory__m_get_1__pI (?this ?p_type)
    (bind ?l_type ?p_type)
    (return (jr_aget (GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray ?this) ?l_type))
    (return 0)
)
(deffunction GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 (?this)
    (return (GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray ?this))
    (return 0)
)
(deffunction GeographicMapCellTypeFactory__m_getStartType_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapCellTypeFactory__m_getEndType_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapCellTypeFactory__m_getEmptyType_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapCellTypeFactory__m_isPath_1__pO (?this ?p_cellType)
    (bind ?l_cellType ?p_cellType)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

