;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass BaseMusicService extends Object
(defglobal ?*BaseMusicService__sinit* = 0)
(deffunction BaseMusicService__clinit ()
    (if (<> ?*BaseMusicService__sinit* 0) then
        (return 0)
    )
    (bind ?*BaseMusicService__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction BaseMusicService__initFields (?this)
    (return 0)
)
(deffunction BaseMusicService__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BaseMusicService__initFields ?this))
)
(deffunction BaseMusicService__new_0 ()
    (BaseMusicService__clinit)
    (bind ?this (jnew ?*jcid_BaseMusicService* ?*jsize_BaseMusicService*))
    (BaseMusicService__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

