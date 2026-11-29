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
; jpackage org.allbinary.media.audio
; jclass MediaPlayerUtil extends Object
; jfield MediaPlayerUtil logUtil
(defglobal ?*MediaPlayerUtil__sinit* = 0)
(defglobal ?*MediaPlayerUtil__sv_instance* = 0)
(deffunction MediaPlayerUtil__sget_instance ()
    (MediaPlayerUtil__clinit)
    (return ?*MediaPlayerUtil__sv_instance*)
)
(deffunction MediaPlayerUtil__sset_instance (?v)
    (MediaPlayerUtil__clinit)
    (bind ?*MediaPlayerUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction MediaPlayerUtil__clinit ()
    (if (<> ?*MediaPlayerUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*MediaPlayerUtil__sinit* 1)
    (Object__clinit)
    (bind ?*MediaPlayerUtil__sv_instance* (MediaPlayerUtil__new_0))
    (return 0)
)
(deffunction MediaPlayerUtil__initFields (?this)
    (MediaPlayerUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MediaPlayerUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MediaPlayerUtil__initFields ?this))
)
(deffunction MediaPlayerUtil__new_0 ()
    (MediaPlayerUtil__clinit)
    (bind ?this (jnew ?*jcid_MediaPlayerUtil* ?*jsize_MediaPlayerUtil*))
    (MediaPlayerUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MediaPlayerUtil__s_getInstance_0 ()
    (MediaPlayerUtil__clinit)
    (return (MediaPlayerUtil__sget_instance))
    (return 0)
)
(deffunction MediaPlayerUtil__m_waitForMediaPlayer_1__pO (?this ?p_mediaPlayer)
    (bind ?l_mediaPlayer ?p_mediaPlayer)
    (bind ?l_MESSAGE (jr_str "Not Stopped Waiting"))
    (bind ?l_METHOD_NAME (jr_str "wait"))
    (bind ?l_index 0)
    (while (and (<> (jm_isPlaying_0 ?l_mediaPlayer) 0) (< ?l_index 50)) do
        (jm_putF_3__hSOS (MediaPlayerUtil__uget_logUtil ?this) ?l_MESSAGE ?this ?l_METHOD_NAME)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (Thread__s_sleep_1__hI 100)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index (ji (+ ?l_index 1)))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

