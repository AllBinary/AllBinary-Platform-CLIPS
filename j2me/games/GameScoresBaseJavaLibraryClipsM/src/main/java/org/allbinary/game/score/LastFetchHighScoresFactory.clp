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
; jpackage org.allbinary.game.score
; jclass LastFetchHighScoresFactory extends Object
; jfield LastFetchHighScoresFactory highScoresArray
(defglobal ?*LastFetchHighScoresFactory__sinit* = 0)
(defglobal ?*LastFetchHighScoresFactory__sv_instance* = 0)
(deffunction LastFetchHighScoresFactory__sget_instance ()
    (LastFetchHighScoresFactory__clinit)
    (return ?*LastFetchHighScoresFactory__sv_instance*)
)
(deffunction LastFetchHighScoresFactory__sset_instance (?v)
    (LastFetchHighScoresFactory__clinit)
    (bind ?*LastFetchHighScoresFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction LastFetchHighScoresFactory__clinit ()
    (if (<> ?*LastFetchHighScoresFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LastFetchHighScoresFactory__sinit* 1)
    (Object__clinit)
    (bind ?*LastFetchHighScoresFactory__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction LastFetchHighScoresFactory__initFields (?this)
    (LastFetchHighScoresFactory__uset_highScoresArray ?this (jgetf_NO_HIGH_SCORES (NoHighScoresFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LastFetchHighScoresFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LastFetchHighScoresFactory__initFields ?this))
)
(deffunction LastFetchHighScoresFactory__new_0 ()
    (LastFetchHighScoresFactory__clinit)
    (bind ?this (jnew ?*jcid_LastFetchHighScoresFactory* ?*jsize_LastFetchHighScoresFactory*))
    (LastFetchHighScoresFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LastFetchHighScoresFactory__s_getInstance_0 ()
    (LastFetchHighScoresFactory__clinit)
    (if (= (LastFetchHighScoresFactory__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (LastFetchHighScoresFactory__sset_instance (LastFetchHighScoresFactory__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (LastFetchHighScoresFactory__sget_instance))
    (return 0)
)

