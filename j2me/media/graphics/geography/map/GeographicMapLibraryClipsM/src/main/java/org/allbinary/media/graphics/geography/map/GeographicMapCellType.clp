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
; jclass GeographicMapCellType extends Object
; jfield GeographicMapCellType logUtil type
(defglobal ?*GeographicMapCellType__sinit* = 0)
(defglobal ?*GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY* = 0)
(deffunction GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY ()
    (GeographicMapCellType__clinit)
    (return ?*GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY*)
)
(deffunction GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY (?v)
    (GeographicMapCellType__clinit)
    (bind ?*GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY* ?v)
    (return ?v)
)
(defglobal ?*GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE* = 0)
(deffunction GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ()
    (GeographicMapCellType__clinit)
    (return ?*GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE*)
)
(deffunction GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE (?v)
    (GeographicMapCellType__clinit)
    (bind ?*GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE* ?v)
    (return ?v)
)
(deffunction GeographicMapCellType__clinit ()
    (if (<> ?*GeographicMapCellType__sinit* 0) then
        (return 0)
    )
    (bind ?*GeographicMapCellType__sinit* 1)
    (Object__clinit)
    (bind ?*GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY* (jr_newArray 0))
    (bind ?*GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE* (GeographicMapCellType__new_2 (Integer__sget_MIN_VALUE) 0))
    (return 0)
)
(deffunction GeographicMapCellType__initFields (?this)
    (GeographicMapCellType__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapCellType__init_2 (?this ?p_type ?p_reset)
    (bind ?l_type ?p_type)
    (bind ?l_reset ?p_reset)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GeographicMapCellType__initFields ?this)
    (GeographicMapCellType__uset_type ?this ?l_type)
    (if (<> ?l_type (Integer__sget_MIN_VALUE)) then
        (bind ?l_geographicMapCellTypeFactory (GeographicMapCellTypeFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_geographicMapCellTypeArray (jm_getGeographicMapCellTypeArray_0 ?l_geographicMapCellTypeFactory))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (or (= (jr_aget ?l_geographicMapCellTypeArray ?l_type) 0) (= ?l_reset 1)) then
            (jr_aset ?l_geographicMapCellTypeArray ?l_type ?this)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (<> ?l_reset -1) then
                (jthrow (RuntimeException__new_0))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return 0)
)
(deffunction GeographicMapCellType__new_2 (?p_type ?p_reset)
    (GeographicMapCellType__clinit)
    (bind ?this (jnew ?*jcid_GeographicMapCellType* ?*jsize_GeographicMapCellType*))
    (GeographicMapCellType__init_2 ?this ?p_type ?p_reset)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeographicMapCellType__m_getType_0 (?this)
    (return (GeographicMapCellType__uget_type ?this))
    (return 0)
)
(deffunction GeographicMapCellType__m_toString_0 (?this)
    (return (jm_toString_0 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) (GeographicMapCellType__uget_type ?this))))
    (return 0)
)

