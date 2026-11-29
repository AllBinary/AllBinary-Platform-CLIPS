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
; jpackage org.allbinary.game.media.graphics.geography.map.racetrack
; jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
; jfield DynamicRaceTracksPathPrinter logUtil
(defglobal ?*DynamicRaceTracksPathPrinter__sinit* = 0)
(deffunction DynamicRaceTracksPathPrinter__clinit ()
    (if (<> ?*DynamicRaceTracksPathPrinter__sinit* 0) then
        (return 0)
    )
    (bind ?*DynamicRaceTracksPathPrinter__sinit* 1)
    (RaceTracksPathPrinter__clinit)
    (return 0)
)
(deffunction DynamicRaceTracksPathPrinter__initFields (?this)
    (DynamicRaceTracksPathPrinter__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DynamicRaceTracksPathPrinter__init_0 (?this)
    (RaceTracksPathPrinter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DynamicRaceTracksPathPrinter__initFields ?this))
)
(deffunction DynamicRaceTracksPathPrinter__new_0 ()
    (DynamicRaceTracksPathPrinter__clinit)
    (bind ?this (jnew ?*jcid_DynamicRaceTracksPathPrinter* ?*jsize_DynamicRaceTracksPathPrinter*))
    (DynamicRaceTracksPathPrinter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI (?this ?p_raceTrackGeographicMapInterfaceFactoryInterface ?p_pathFindingInfo ?p_size)
    (bind ?l_raceTrackGeographicMapInterfaceFactoryInterface ?p_raceTrackGeographicMapInterfaceFactoryInterface)
    (bind ?l_pathFindingInfo ?p_pathFindingInfo)
    (bind ?l_size ?p_size)
    (while TRUE do
        (bind ?l_index 0)
        (bind ?jfirst_N70585 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70585) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N70585 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_geographicMapInterface (jm_getTrackInstance_1__hU ?l_raceTrackGeographicMapInterfaceFactoryInterface (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_list (jm_createList_4__hOUOI (PathGenerator__s_getInstance_0) ?l_geographicMapInterface (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0) ?l_pathFindingInfo 10))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_println (jr_concat (jr_str "Track ") (jr_strOfLong ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_printPaths_1__hO ?this ?l_list)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (DynamicRaceTracksPathPrinter__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_PROCESS ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

