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
; jpackage org.allbinary.thread
; jclass SoundThreadPool extends Object
(defglobal ?*SoundThreadPool__sinit* = 0)
(defglobal ?*SoundThreadPool__sv_instance* = 0)
(deffunction SoundThreadPool__sget_instance ()
    (SoundThreadPool__clinit)
    (return ?*SoundThreadPool__sv_instance*)
)
(deffunction SoundThreadPool__sset_instance (?v)
    (SoundThreadPool__clinit)
    (bind ?*SoundThreadPool__sv_instance* ?v)
    (return ?v)
)
(deffunction SoundThreadPool__clinit ()
    (if (<> ?*SoundThreadPool__sinit* 0) then
        (return 0)
    )
    (bind ?*SoundThreadPool__sinit* 1)
    (Object__clinit)
    (bind ?*SoundThreadPool__sv_instance* (ThreadPool__new_3 (jr_str "Sound") 1 (ThreadPool__sget_NORMAL_PRIORITY)))
    (return 0)
)
(deffunction SoundThreadPool__initFields (?this)
    (return 0)
)
(deffunction SoundThreadPool__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SoundThreadPool__initFields ?this))
)
(deffunction SoundThreadPool__new_0 ()
    (SoundThreadPool__clinit)
    (bind ?this (jnew ?*jcid_SoundThreadPool* ?*jsize_SoundThreadPool*))
    (SoundThreadPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SoundThreadPool__s_getInstance_0 ()
    (SoundThreadPool__clinit)
    (return (SoundThreadPool__sget_instance))
    (return 0)
)

