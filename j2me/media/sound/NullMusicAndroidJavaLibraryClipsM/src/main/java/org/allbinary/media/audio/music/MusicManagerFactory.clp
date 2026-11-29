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
; jpackage org.allbinary.media.audio.music
; jclass MusicManagerFactory extends Object
(defglobal ?*MusicManagerFactory__sinit* = 0)
(deffunction MusicManagerFactory__clinit ()
    (if (<> ?*MusicManagerFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*MusicManagerFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction MusicManagerFactory__initFields (?this)
    (return 0)
)
(deffunction MusicManagerFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MusicManagerFactory__initFields ?this))
)
(deffunction MusicManagerFactory__new_0 ()
    (MusicManagerFactory__clinit)
    (bind ?this (jnew ?*jcid_MusicManagerFactory* ?*jsize_MusicManagerFactory*))
    (MusicManagerFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MusicManagerFactory__s_createMusicManager_1__pO (?p_soundList)
    (MusicManagerFactory__clinit)
    (bind ?l_soundList ?p_soundList)
    (return (MusicManager__new_2 (jr_str "MusicService") ?l_soundList))
    (return 0)
)

