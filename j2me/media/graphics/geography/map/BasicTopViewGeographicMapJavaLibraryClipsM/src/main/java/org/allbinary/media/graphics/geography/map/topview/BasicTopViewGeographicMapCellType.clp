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
; jpackage org.allbinary.media.graphics.geography.map.topview
; jclass BasicTopViewGeographicMapCellType extends Object
; jfield BasicTopViewGeographicMapCellType logUtil name cost types
(defglobal ?*BasicTopViewGeographicMapCellType__sinit* = 0)
(deffunction BasicTopViewGeographicMapCellType__clinit ()
    (if (<> ?*BasicTopViewGeographicMapCellType__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicTopViewGeographicMapCellType__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellType__initFields (?this)
    (BasicTopViewGeographicMapCellType__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellType__s_createType_3__pSII (?p_name ?p_type ?p_cost)
    (BasicTopViewGeographicMapCellType__clinit)
    (bind ?l_name ?p_name)
    (bind ?l_type ?p_type)
    (bind ?l_cost ?p_cost)
    (bind ?l_types (BasicArrayListS__new_1 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hI ?l_types ?l_type)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicTopViewGeographicMapCellType__new_3 ?l_name ?l_types ?l_cost))
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellType__init_3 (?this ?p_name ?p_types ?p_cost)
    (bind ?l_name ?p_name)
    (bind ?l_types ?p_types)
    (bind ?l_cost ?p_cost)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTopViewGeographicMapCellType__initFields ?this)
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
    (bind ?jfirst_N68323 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68323) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68323 FALSE)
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
        (if (= (jr_aget (jm_getGeographicMapCellTypeArray_0 (GeographicMapCellTypeFactory__s_getInstance_0)) ?l_type) 0) then
            (RaceTrackGeographicMapCellType__new_4 ?l_name ?l_type ?l_cost 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
        )
        (jr_aset ?l_typeArray ?l_index ?l_type)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTopViewGeographicMapCellType__uset_name ?this ?l_name)
    (BasicTopViewGeographicMapCellType__uset_cost ?this ?l_cost)
    (BasicTopViewGeographicMapCellType__uset_types ?this ?l_typeArray)
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellType__new_3 (?p_name ?p_types ?p_cost)
    (BasicTopViewGeographicMapCellType__clinit)
    (bind ?this (jnew ?*jcid_BasicTopViewGeographicMapCellType* ?*jsize_BasicTopViewGeographicMapCellType*))
    (BasicTopViewGeographicMapCellType__init_3 ?this ?p_name ?p_types ?p_cost)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicTopViewGeographicMapCellType__m_isType_1__pO (?this ?p_type)
    (bind ?l_type ?p_type)
    (return (jm_hasType_1__hI ?this (jm_getType_0 ?l_type)))
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellType__m_hasType_1__pI (?this ?p_type)
    (bind ?l_type ?p_type)
    (bind ?l_size (jr_alen (BasicTopViewGeographicMapCellType__uget_types ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N68949 TRUE)
    (while TRUE do
        (if (not ?jfirst_N68949) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N68949 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (if (= (jr_aget (BasicTopViewGeographicMapCellType__uget_types ?this) ?l_index) ?l_type) then
            (return 1)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellType__m_getTypes_0 (?this)
    (return (BasicTopViewGeographicMapCellType__uget_types ?this))
    (return 0)
)
(deffunction BasicTopViewGeographicMapCellType__m_toString_0 (?this)
    (bind ?l_stringMaker (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen (BasicTopViewGeographicMapCellType__uget_types ?this)))
    (bind ?l_index 0)
    (bind ?jfirst_N69276 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69276) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69276 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jm_append_1__hS (jm_appendint_1__hI ?l_stringMaker (jr_aget (BasicTopViewGeographicMapCellType__uget_types ?this) ?l_index)) (jgetf_COMMA (CommonSeps__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringMaker))
    (return 0)
)

