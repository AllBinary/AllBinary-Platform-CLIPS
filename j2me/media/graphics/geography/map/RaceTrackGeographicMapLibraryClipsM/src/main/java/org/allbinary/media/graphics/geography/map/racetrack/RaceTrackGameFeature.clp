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
; jclass RaceTrackGameFeature extends GameFeature
(defglobal ?*RaceTrackGameFeature__sinit* = 0)
(defglobal ?*RaceTrackGameFeature__sv_MINI_MAP* = 0)
(deffunction RaceTrackGameFeature__sget_MINI_MAP ()
    (RaceTrackGameFeature__clinit)
    (return ?*RaceTrackGameFeature__sv_MINI_MAP*)
)
(deffunction RaceTrackGameFeature__sset_MINI_MAP (?v)
    (RaceTrackGameFeature__clinit)
    (bind ?*RaceTrackGameFeature__sv_MINI_MAP* ?v)
    (return ?v)
)
(defglobal ?*RaceTrackGameFeature__sv_AUTO_FINISH_AI* = 0)
(deffunction RaceTrackGameFeature__sget_AUTO_FINISH_AI ()
    (RaceTrackGameFeature__clinit)
    (return ?*RaceTrackGameFeature__sv_AUTO_FINISH_AI*)
)
(deffunction RaceTrackGameFeature__sset_AUTO_FINISH_AI (?v)
    (RaceTrackGameFeature__clinit)
    (bind ?*RaceTrackGameFeature__sv_AUTO_FINISH_AI* ?v)
    (return ?v)
)
(deffunction RaceTrackGameFeature__clinit ()
    (if (<> ?*RaceTrackGameFeature__sinit* 0) then
        (return 0)
    )
    (bind ?*RaceTrackGameFeature__sinit* 1)
    (GameFeature__clinit)
    (bind ?*RaceTrackGameFeature__sv_MINI_MAP* (RaceTrackGameFeature__new_1 (jr_str "Mini Map")))
    (bind ?*RaceTrackGameFeature__sv_AUTO_FINISH_AI* (RaceTrackGameFeature__new_1 (jr_str "Auto Finish AI")))
    (return 0)
)
(deffunction RaceTrackGameFeature__initFields (?this)
    (return 0)
)
(deffunction RaceTrackGameFeature__init_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (GameFeature__init_1 ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RaceTrackGameFeature__initFields ?this)
    (return 0)
)
(deffunction RaceTrackGameFeature__new_1 (?p_name)
    (RaceTrackGameFeature__clinit)
    (bind ?this (jnew ?*jcid_RaceTrackGameFeature* ?*jsize_RaceTrackGameFeature*))
    (RaceTrackGameFeature__init_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

