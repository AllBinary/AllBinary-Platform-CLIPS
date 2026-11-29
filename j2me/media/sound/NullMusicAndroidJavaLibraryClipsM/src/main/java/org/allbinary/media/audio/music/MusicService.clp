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
; jclass MusicService extends BaseMusicService
(defglobal ?*MusicService__sinit* = 0)
(deffunction MusicService__clinit ()
    (if (<> ?*MusicService__sinit* 0) then
        (return 0)
    )
    (bind ?*MusicService__sinit* 1)
    (BaseMusicService__clinit)
    (return 0)
)
(deffunction MusicService__initFields (?this)
    (return 0)
)
(deffunction MusicService__init_0 (?this)
    (BaseMusicService__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MusicService__initFields ?this))
)
(deffunction MusicService__new_0 ()
    (MusicService__clinit)
    (bind ?this (jnew ?*jcid_MusicService* ?*jsize_MusicService*))
    (MusicService__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

