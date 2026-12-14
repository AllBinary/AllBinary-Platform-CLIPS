;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer
; jclass AdvancedRTSLayerUtil extends Object
(defglobal ?*AdvancedRTSLayerUtil__sinit* = 0)
(defglobal ?*AdvancedRTSLayerUtil__sv_instance* = 0)
(deffunction AdvancedRTSLayerUtil__sget_instance ()
    (AdvancedRTSLayerUtil__clinit)
    (return ?*AdvancedRTSLayerUtil__sv_instance*)
)
(deffunction AdvancedRTSLayerUtil__sset_instance (?v)
    (AdvancedRTSLayerUtil__clinit)
    (bind ?*AdvancedRTSLayerUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction AdvancedRTSLayerUtil__clinit ()
    (if (<> ?*AdvancedRTSLayerUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*AdvancedRTSLayerUtil__sinit* 1)
    (Object__clinit)
    (bind ?*AdvancedRTSLayerUtil__sv_instance* (AdvancedRTSLayerUtil__new_0))
    (return 0)
)
(deffunction AdvancedRTSLayerUtil__initFields (?this)
    (return 0)
)
(deffunction AdvancedRTSLayerUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AdvancedRTSLayerUtil__initFields ?this))
)
(deffunction AdvancedRTSLayerUtil__new_0 ()
    (AdvancedRTSLayerUtil__clinit)
    (bind ?this (jnew ?*jcid_AdvancedRTSLayerUtil* ?*jsize_AdvancedRTSLayerUtil*))
    (AdvancedRTSLayerUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AdvancedRTSLayerUtil__s_getInstance_0 ()
    (AdvancedRTSLayerUtil__clinit)
    (return (AdvancedRTSLayerUtil__sget_instance))
    (return 0)
)
(deffunction AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO (?this ?p_baseRaceTrackGeographicMap)
    (bind ?l_baseRaceTrackGeographicMap ?p_baseRaceTrackGeographicMap)
    (bind ?l_hashtable (jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap (RTSLayerUtil__s_getInstance_0) ?l_baseRaceTrackGeographicMap))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_put_2__hUU ?l_hashtable (WorkWaypoint__sget_ID) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 50))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_hashtable)
    (return 0)
)

