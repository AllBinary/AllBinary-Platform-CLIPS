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
; jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
; jfield GeographicMapCellPositionFactory logUtil
(defglobal ?*GeographicMapCellPositionFactory__sinit* = 0)
(defglobal ?*GeographicMapCellPositionFactory__sv_hashtable* = 0)
(deffunction GeographicMapCellPositionFactory__sget_hashtable ()
    (GeographicMapCellPositionFactory__clinit)
    (return ?*GeographicMapCellPositionFactory__sv_hashtable*)
)
(deffunction GeographicMapCellPositionFactory__sset_hashtable (?v)
    (GeographicMapCellPositionFactory__clinit)
    (bind ?*GeographicMapCellPositionFactory__sv_hashtable* ?v)
    (return ?v)
)
(deffunction GeographicMapCellPositionFactory__clinit ()
    (if (<> ?*GeographicMapCellPositionFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*GeographicMapCellPositionFactory__sinit* 1)
    (GeographicMapCellPositionBaseFactory__clinit)
    (bind ?*GeographicMapCellPositionFactory__sv_hashtable* (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    (return 0)
)
(deffunction GeographicMapCellPositionFactory__initFields (?this)
    (GeographicMapCellPositionFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GeographicMapCellPositionFactory__init_0 (?this)
    (GeographicMapCellPositionBaseFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GeographicMapCellPositionFactory__initFields ?this))
)
(deffunction GeographicMapCellPositionFactory__new_0 ()
    (GeographicMapCellPositionFactory__clinit)
    (bind ?this (jnew ?*jcid_GeographicMapCellPositionFactory* ?*jsize_GeographicMapCellPositionFactory*))
    (GeographicMapCellPositionFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeographicMapCellPositionFactory__m_getInstance_1__pO (?this ?p_geographicMapInterface)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_allBinaryTiledLayer (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_geographicMapCellPositionFactoryCanBeNull (jm_get_1__hU (GeographicMapCellPositionFactory__sget_hashtable) (jm_getDataId_0 ?l_allBinaryTiledLayer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_geographicMapCellPositionFactoryCanBeNull 0) then
        (jm_putF_3__hSOS (GeographicMapCellPositionFactory__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Creating GeographicMapCellPositionFactory for TileLayer: ")) (jm_intValue_0 (jm_getDataId_0 ?l_allBinaryTiledLayer)))) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_geographicMapCellPositionFactoryCanBeNull (BasicGeographicMapCellPositionFactory__new_1 ?l_geographicMapInterface))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_2__hUO (GeographicMapCellPositionFactory__sget_hashtable) (jm_getDataId_0 ?l_allBinaryTiledLayer) ?l_geographicMapCellPositionFactoryCanBeNull)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_geographicMapCellPositionFactoryCanBeNull)
    else
        (jm_putF_3__hSOS (GeographicMapCellPositionFactory__uget_logUtil ?this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "Reusing GeographicMapCellPositionFactory for TileLayer: ")) (jm_intValue_0 (jm_getDataId_0 ?l_allBinaryTiledLayer)))) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_geographicMapCellPositionFactoryCanBeNull)
    )
    (return 0)
)
(deffunction GeographicMapCellPositionFactory__s_getHashtable_0 ()
    (GeographicMapCellPositionFactory__clinit)
    (return (GeographicMapCellPositionFactory__sget_hashtable))
    (return 0)
)

