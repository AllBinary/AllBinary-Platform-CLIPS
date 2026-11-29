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
; jclass FinalPositionRaceTrackFactory extends Object
(defglobal ?*FinalPositionRaceTrackFactory__sinit* = 0)
(defglobal ?*FinalPositionRaceTrackFactory__sv_FIRST_POSITION* = 0)
(deffunction FinalPositionRaceTrackFactory__sget_FIRST_POSITION ()
    (FinalPositionRaceTrackFactory__clinit)
    (return ?*FinalPositionRaceTrackFactory__sv_FIRST_POSITION*)
)
(deffunction FinalPositionRaceTrackFactory__sset_FIRST_POSITION (?v)
    (FinalPositionRaceTrackFactory__clinit)
    (bind ?*FinalPositionRaceTrackFactory__sv_FIRST_POSITION* ?v)
    (return ?v)
)
(defglobal ?*FinalPositionRaceTrackFactory__sv_index* = 0)
(deffunction FinalPositionRaceTrackFactory__sget_index ()
    (FinalPositionRaceTrackFactory__clinit)
    (return ?*FinalPositionRaceTrackFactory__sv_index*)
)
(deffunction FinalPositionRaceTrackFactory__sset_index (?v)
    (FinalPositionRaceTrackFactory__clinit)
    (bind ?*FinalPositionRaceTrackFactory__sv_index* ?v)
    (return ?v)
)
(deffunction FinalPositionRaceTrackFactory__clinit ()
    (if (<> ?*FinalPositionRaceTrackFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*FinalPositionRaceTrackFactory__sinit* 1)
    (Object__clinit)
    (bind ?*FinalPositionRaceTrackFactory__sv_FIRST_POSITION* 1)
    (bind ?*FinalPositionRaceTrackFactory__sv_index* (FinalPositionRaceTrackFactory__sget_FIRST_POSITION))
    (return 0)
)
(deffunction FinalPositionRaceTrackFactory__initFields (?this)
    (return 0)
)
(deffunction FinalPositionRaceTrackFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FinalPositionRaceTrackFactory__initFields ?this)
    (return 0)
)
(deffunction FinalPositionRaceTrackFactory__new_0 ()
    (FinalPositionRaceTrackFactory__clinit)
    (bind ?this (jnew ?*jcid_FinalPositionRaceTrackFactory* ?*jsize_FinalPositionRaceTrackFactory*))
    (FinalPositionRaceTrackFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FinalPositionRaceTrackFactory__s_getInstance_0 ()
    (FinalPositionRaceTrackFactory__clinit)
    (return (ji (- (FinalPositionRaceTrackFactory__sset_index (ji (+ (FinalPositionRaceTrackFactory__sget_index) 1))) 1)))
    (return 0)
)
(deffunction FinalPositionRaceTrackFactory__s_reset_0 ()
    (FinalPositionRaceTrackFactory__clinit)
    (FinalPositionRaceTrackFactory__sset_index (FinalPositionRaceTrackFactory__sget_FIRST_POSITION))
    (return 0)
)

