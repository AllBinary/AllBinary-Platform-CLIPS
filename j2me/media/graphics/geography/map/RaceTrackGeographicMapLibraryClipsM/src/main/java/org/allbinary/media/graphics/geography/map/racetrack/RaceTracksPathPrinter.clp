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
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jclass RaceTracksPathPrinter extends Object
(defglobal ?*RaceTracksPathPrinter__sinit* = 0)
(deffunction RaceTracksPathPrinter__clinit ()
    (if (<> ?*RaceTracksPathPrinter__sinit* 0) then
        (return 0)
    )
    (bind ?*RaceTracksPathPrinter__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction RaceTracksPathPrinter__initFields (?this)
    (return 0)
)
(deffunction RaceTracksPathPrinter__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RaceTracksPathPrinter__initFields ?this))
)
(deffunction RaceTracksPathPrinter__new_0 ()
    (RaceTracksPathPrinter__clinit)
    (bind ?this (jnew ?*jcid_RaceTracksPathPrinter* ?*jsize_RaceTracksPathPrinter*))
    (RaceTracksPathPrinter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RaceTracksPathPrinter__m_printPath_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67053 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67053) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67053 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_anyType (jm_get_1__hI ?l_list ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str "pathList.add(cellPositionFactory.getInstance")) (jm_toString_0 ?l_anyType)) (jr_str ");"))) ?this (jr_str "printPath"))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RaceTracksPathPrinter__m_printPaths_1__pO (?this ?p_list)
    (bind ?l_list ?p_list)
    (bind ?l_size (jm_size_0 ?l_list))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67383 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67383) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67383 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (jr_println (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str " Path ")) ?l_index) (jgetf_COLON_SEP (CommonLabels__s_getInstance_0)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_printPath_1__hO__xBasicArrayList ?this (jm_get_1__hI ?l_list ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

