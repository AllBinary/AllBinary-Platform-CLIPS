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
; jpackage org.allbinary.media.graphics.geography.map.platform
; jclass BasicPlatormGeographicMapCellType extends Object
; jfield BasicPlatormGeographicMapCellType types
(defglobal ?*BasicPlatormGeographicMapCellType__sinit* = 0)
(deffunction BasicPlatormGeographicMapCellType__clinit ()
    (if (<> ?*BasicPlatormGeographicMapCellType__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicPlatormGeographicMapCellType__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicPlatormGeographicMapCellType__initFields (?this)
    (return 0)
)
(deffunction BasicPlatormGeographicMapCellType__s_createType_1__pI (?p_type)
    (BasicPlatormGeographicMapCellType__clinit)
    (bind ?l_type ?p_type)
    (bind ?l_types (BasicArrayListS__new_1 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hU ?l_types (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) ?l_type))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicPlatormGeographicMapCellType (BasicPlatormGeographicMapCellType__new_1 ?l_types))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_basicPlatormGeographicMapCellType)
    (return 0)
)
(deffunction BasicPlatormGeographicMapCellType__init_1 (?this ?p_types)
    (bind ?l_types ?p_types)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPlatormGeographicMapCellType__initFields ?this)
    (bind ?l_size (jm_size_0 ?l_types))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_typeArray (jr_newArray ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_typeAsInteger 0)
    (bind ?l_type 0)
    (bind ?l_index 0)
    (bind ?jfirst_N67208 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67208) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67208 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_typeAsInteger (jm_get_1__hI ?l_types ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_type (jm_intValue_0 ?l_typeAsInteger))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (GeographicMapCellType__new_2 ?l_type 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_typeArray ?l_index ?l_type)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicPlatormGeographicMapCellType__uset_types ?this ?l_typeArray)
    (return 0)
)
(deffunction BasicPlatormGeographicMapCellType__new_1 (?p_types)
    (BasicPlatormGeographicMapCellType__clinit)
    (bind ?this (jnew ?*jcid_BasicPlatormGeographicMapCellType* ?*jsize_BasicPlatormGeographicMapCellType*))
    (BasicPlatormGeographicMapCellType__init_1 ?this ?p_types)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicPlatormGeographicMapCellType__m_isType_1__pO (?this ?p_type)
    (bind ?l_type ?p_type)
    (return (jm_hasType_1__hI ?this (jm_getType_0 ?l_type)))
    (return 0)
)
(deffunction BasicPlatormGeographicMapCellType__m_hasType_1__pI (?this ?p_type)
    (bind ?l_type ?p_type)
    (bind ?l_size (jr_alen (BasicPlatormGeographicMapCellType__uget_types ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N67657 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67657) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67657 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (if (= (jr_aget (BasicPlatormGeographicMapCellType__uget_types ?this) ?l_index) ?l_type) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)

