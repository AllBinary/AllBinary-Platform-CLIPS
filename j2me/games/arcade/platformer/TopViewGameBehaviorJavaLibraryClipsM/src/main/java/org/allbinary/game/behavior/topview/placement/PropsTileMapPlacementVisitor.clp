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
; jpackage org.allbinary.game.behavior.topview.placement
; jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
; jfield PropsTileMapPlacementVisitor logUtil randomFactory
(defglobal ?*PropsTileMapPlacementVisitor__sinit* = 0)
(deffunction PropsTileMapPlacementVisitor__clinit ()
    (if (<> ?*PropsTileMapPlacementVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*PropsTileMapPlacementVisitor__sinit* 1)
    (TileMapPlacementVisitor__clinit)
    (return 0)
)
(deffunction PropsTileMapPlacementVisitor__initFields (?this)
    (PropsTileMapPlacementVisitor__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PropsTileMapPlacementVisitor__uset_randomFactory ?this (MyRandomFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PropsTileMapPlacementVisitor__init_0 (?this)
    (TileMapPlacementVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PropsTileMapPlacementVisitor__initFields ?this))
)
(deffunction PropsTileMapPlacementVisitor__new_0 ()
    (PropsTileMapPlacementVisitor__clinit)
    (bind ?this (jnew ?*jcid_PropsTileMapPlacementVisitor* ?*jsize_PropsTileMapPlacementVisitor*))
    (PropsTileMapPlacementVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PropsTileMapPlacementVisitor__m_visit_2__pOA (?this ?p_lastMap ?p_mapData)
    (bind ?l_lastMap ?p_lastMap)
    (bind ?l_mapData ?p_mapData)
    (bind ?l_layerIndex 0)
    (bind ?l_tileLayer (jm_getLayer_1__hI ?l_lastMap ?l_layerIndex))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_mapArray (jm_getMapArray_0 ?l_tileLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jr_alen ?l_mapData))
    (bind ?l_size2 (jr_alen (jr_aget ?l_mapData 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70340 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70340) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70340 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_index2 0)
        (bind ?jfirst_N70348 TRUE)
        (while TRUE do
            (if (not ?jfirst_N70348) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N70348 FALSE)
            (if (not (< ?l_index2 ?l_size2)) then
                (break)
            )
            (if (= (jr_aget (jr_aget ?l_mapArray ?l_index) ?l_index2) 14) then
            else
                (jm_visit2_4__hAAII ?this ?l_mapArray ?l_mapData ?l_index ?l_index2)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (= (jirem ?l_index 7) 0) then
                (if (= (jr_aget (jr_aget ?l_mapArray ?l_index) ?l_index2) 19) then
                    (bind ?l_randomInt (jm_getAbsoluteNextIntAllowZero_1__hI (PropsTileMapPlacementVisitor__uget_randomFactory ?this) 3))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (= ?l_randomInt 0) then
                        (jr_aset (jr_aget ?l_mapData ?l_index) ?l_index2 1)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= ?l_randomInt 1) then
                            (jr_aset (jr_aget ?l_mapData ?l_index) ?l_index2 81)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (= ?l_randomInt 2) then
                                (jr_aset (jr_aget ?l_mapData ?l_index) ?l_index2 97)
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                        )
                    )
                else
                    (if (= (jr_aget (jr_aget ?l_mapArray ?l_index) ?l_index2) 17) then
                        (bind ?l_randomInt (jm_getAbsoluteNextIntAllowZero_1__hI (PropsTileMapPlacementVisitor__uget_randomFactory ?this) 3))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (if (= ?l_randomInt 0) then
                            (jr_aset (jr_aget ?l_mapData ?l_index) ?l_index2 17)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (= ?l_randomInt 1) then
                                (jr_aset (jr_aget ?l_mapData ?l_index) ?l_index2 81)
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            else
                                (if (= ?l_randomInt 2) then
                                    (jr_aset (jr_aget ?l_mapData ?l_index) ?l_index2 97)
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                )
                            )
                        )
                    )
                )
            )
            (if (= (jirem ?l_index2 7) 0) then
                (if (= (jr_aget (jr_aget ?l_mapArray ?l_index) ?l_index2) 34) then
                    (bind ?l_randomInt (jm_getAbsoluteNextIntAllowZero_1__hI (PropsTileMapPlacementVisitor__uget_randomFactory ?this) 4))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (= ?l_randomInt 0) then
                        (jr_aset (jr_aget ?l_mapData ?l_index) ?l_index2 33)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= ?l_randomInt 1) then
                            (jr_aset (jr_aget ?l_mapData ?l_index) ?l_index2 65)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (= ?l_randomInt 2) then
                                (jr_aset (jr_aget ?l_mapData ?l_index) ?l_index2 81)
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            else
                                (if (= ?l_randomInt 3) then
                                    (jr_aset (jr_aget ?l_mapData ?l_index) ?l_index2 97)
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                )
                            )
                        )
                    )
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PropsTileMapPlacementVisitor__m_visit2_4__pAAII (?this ?p_mapArray ?p_mapData ?p_index ?p_index2)
    (bind ?l_mapArray ?p_mapArray)
    (bind ?l_mapData ?p_mapData)
    (bind ?l_index ?p_index)
    (bind ?l_index2 ?p_index2)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_countX 0)
    (bind ?l_countY 0)
    (bind ?l_index3 (ji (- ?l_index 1)))
    (bind ?l_index4 (ji (- ?l_index2 1)))
    (bind ?jfirst_N71962 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71962) then
            (bind ?l_index4 (ji (- ?l_index4 1)))
        )
        (bind ?jfirst_N71962 FALSE)
        (if (not (> ?l_index4 0)) then
            (break)
        )
        (bind ?l_index3 (ji (- ?l_index3 1)))
        (if (or (< ?l_index3 0) (< ?l_index4 0)) then
            (return 0)
        )
        (if (or (<> (jr_aget (jr_aget ?l_mapArray ?l_index3) ?l_index4) 14) (<> (jr_aget (jr_aget ?l_mapData ?l_index3) ?l_index4) 0)) then
            (if (and (> ?l_countX 10) (> ?l_countY 10)) then
                (bind ?l_index5 (ji (+ ?l_index3 1)))
                (bind ?jfirst_N72182 TRUE)
                (while TRUE do
                    (if (not ?jfirst_N72182) then
                        (bind ?l_index5 (ji (+ ?l_index5 1)))
                    )
                    (bind ?jfirst_N72182 FALSE)
                    (if (not (< ?l_index5 (ji (- ?l_index 1)))) then
                        (break)
                    )
                    (bind ?l_index6 (ji (+ ?l_index4 1)))
                    (bind ?jfirst_N72190 TRUE)
                    (while TRUE do
                        (if (not ?jfirst_N72190) then
                            (bind ?l_index6 (ji (+ ?l_index6 1)))
                        )
                        (bind ?jfirst_N72190 FALSE)
                        (if (not (< ?l_index6 (ji (- ?l_index2 1)))) then
                            (break)
                        )
                        (if (or (<> (jr_aget (jr_aget ?l_mapArray ?l_index5) ?l_index6) 14) (<> (jr_aget (jr_aget ?l_mapData ?l_index5) ?l_index6) 0)) then
                            (return 0)
                        )
                    )
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_x (ji (- ?l_index (jidiv ?l_countX 2))))
                (bind ?l_y (ji (- ?l_index2 (jidiv ?l_countY 2))))
                (if (and (and (and (>= ?l_x 0) (>= ?l_y 0)) (< ?l_x (jr_alen ?l_mapData))) (< ?l_y (jr_alen (jr_aget ?l_mapData 0)))) then
                )
            )
            (return 0)
        )
        (bind ?l_countY (ji (+ ?l_countY 1)))
        (bind ?l_countX (ji (+ ?l_countX 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

