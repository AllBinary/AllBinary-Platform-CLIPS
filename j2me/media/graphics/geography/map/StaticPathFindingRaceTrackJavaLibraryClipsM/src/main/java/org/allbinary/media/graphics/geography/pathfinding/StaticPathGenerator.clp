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
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass StaticPathGenerator extends Object implements PathGeneratorInterface
; jfield StaticPathGenerator logUtil basicArrayListUtil
(defglobal ?*StaticPathGenerator__sinit* = 0)
(deffunction StaticPathGenerator__clinit ()
    (if (<> ?*StaticPathGenerator__sinit* 0) then
        (return 0)
    )
    (bind ?*StaticPathGenerator__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction StaticPathGenerator__initFields (?this)
    (StaticPathGenerator__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StaticPathGenerator__uset_basicArrayListUtil ?this (BasicArrayListUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StaticPathGenerator__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StaticPathGenerator__initFields ?this)
    (PreLogUtil__s_put_3__hSOS (jr_str "Using Static Path Finding") ?this (jgetf_CONSTRUCTOR (CommonStrings__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction StaticPathGenerator__new_0 ()
    (StaticPathGenerator__clinit)
    (bind ?this (jnew ?*jcid_StaticPathGenerator* ?*jsize_StaticPathGenerator*))
    (StaticPathGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StaticPathGenerator__m_init_2__pOI (?this ?p_geographicMapInterface ?p_totalPaths)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_totalPaths ?p_totalPaths)
    (return 0)
)
(deffunction StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO (?this ?p_geographicMapCellPositionFactory ?p_pathList)
    (bind ?l_geographicMapCellPositionFactory ?p_geographicMapCellPositionFactory)
    (bind ?l_pathList ?p_pathList)
    (bind ?l_list (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_pathList))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_basicGeographicMapCellPosition 0)
    (bind ?l_geographicMapCellPosition 0)
    (bind ?l_index 0)
    (bind ?jfirst_N71604 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71604) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N71604 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_basicGeographicMapCellPosition (jm_get_1__hI ?l_pathList ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_geographicMapCellPosition (jm_getAt_2__hII ?l_geographicMapCellPositionFactory (jm_getColumn_0 ?l_basicGeographicMapCellPosition) (jm_getRow_0 ?l_basicGeographicMapCellPosition)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO ?l_list ?l_geographicMapCellPosition)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_list)
    (return 0)
)
(deffunction StaticPathGenerator__m_createList_4__pOOOI (?this ?p_geographicMapInterface ?p_geographicMapCellHistory ?p_pathFindingInfo ?p_totalPaths)
    (bind ?l_geographicMapInterface ?p_geographicMapInterface)
    (bind ?l_geographicMapCellHistory ?p_geographicMapCellHistory)
    (bind ?l_pathFindingInfo ?p_pathFindingInfo)
    (bind ?l_totalPaths ?p_totalPaths)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_pathCacheFactory (PathCacheFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_mapIdInteger (jm_getDataId_0 (jm_getAllBinaryTiledLayer_0 ?l_geographicMapInterface)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_list (jm_getOrCreate_1__hO ?l_pathCacheFactory ?l_mapIdInteger))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_list (jm_getImmutableInstance_0 (StaticPathGenerator__uget_basicArrayListUtil ?this))) then
            (bind ?l_list (BasicArrayListD__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_smallIntegerSingletonFactory (SmallIntegerSingletonFactory__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_geographicMapCellPositionFactory (jm_getGeographicMapCellPositionFactory_0 ?l_geographicMapInterface))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_id (ji (+ (jgetf_OFFSET (PathData__s_getInstance_0)) (jm_intValue_0 ?l_mapIdInteger))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_basicList (jm_getOrCreate_1__hU ?l_pathCacheFactory (jm_getAt_1__hI ?l_smallIntegerSingletonFactory ?l_id)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_size (jm_size_0 ?l_basicList))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_pathList 0)
            (bind ?l_index 0)
            (bind ?jfirst_N72558 TRUE)
            (while TRUE do
                (if (not ?jfirst_N72558) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N72558 FALSE)
                (if (not (< ?l_index ?l_size)) then
                    (break)
                )
                (bind ?l_pathList (jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO ?this ?l_geographicMapCellPositionFactory (jm_get_1__hI ?l_basicList ?l_index)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_add_1__hO ?l_list ?l_pathList)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_add_2__hOO ?l_pathCacheFactory ?l_mapIdInteger ?l_list)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_remove_1__hU ?l_pathCacheFactory (jm_getAt_1__hI ?l_smallIntegerSingletonFactory ?l_id))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_putF_3__hSOS (StaticPathGenerator__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "Using Cached Path(s): ")) (jm_toString_1__hO (StringUtil__s_getInstance_0) ?l_list))) ?this (jgetf_GET_INSTANCE ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_list)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (StaticPathGenerator__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_GET_INSTANCE ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (BasicArrayListD__new_0))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

