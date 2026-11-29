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
; jpackage org.allbinary.media.audio.music
; jclass MusicStrings extends Object
; jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
(defglobal ?*MusicStrings__sinit* = 0)
(defglobal ?*MusicStrings__sv_instance* = 0)
(deffunction MusicStrings__sget_instance ()
    (MusicStrings__clinit)
    (return ?*MusicStrings__sv_instance*)
)
(deffunction MusicStrings__sset_instance (?v)
    (MusicStrings__clinit)
    (bind ?*MusicStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction MusicStrings__clinit ()
    (if (<> ?*MusicStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*MusicStrings__sinit* 1)
    (Object__clinit)
    (bind ?*MusicStrings__sv_instance* (MusicStrings__new_0))
    (return 0)
)
(deffunction MusicStrings__initFields (?this)
    (MusicStrings__uset_SONG_EXTRA ?this (jr_str "SONG"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicStrings__uset_LEFT_VOLUME ?this (jr_str "LEFT_VOLUME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MusicStrings__uset_RIGHT_VOLUME ?this (jr_str "RIGHT_VOLUME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MusicStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MusicStrings__initFields ?this))
)
(deffunction MusicStrings__new_0 ()
    (MusicStrings__clinit)
    (bind ?this (jnew ?*jcid_MusicStrings* ?*jsize_MusicStrings*))
    (MusicStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MusicStrings__s_getInstance_0 ()
    (MusicStrings__clinit)
    (return (MusicStrings__sget_instance))
    (return 0)
)

