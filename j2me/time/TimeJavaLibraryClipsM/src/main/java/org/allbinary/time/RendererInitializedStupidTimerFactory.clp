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
; jpackage org.allbinary.time
; jclass RendererInitializedStupidTimerFactory extends Object
(defglobal ?*RendererInitializedStupidTimerFactory__sinit* = 0)
(defglobal ?*RendererInitializedStupidTimerFactory__sv_instance* = 0)
(deffunction RendererInitializedStupidTimerFactory__sget_instance ()
    (RendererInitializedStupidTimerFactory__clinit)
    (return ?*RendererInitializedStupidTimerFactory__sv_instance*)
)
(deffunction RendererInitializedStupidTimerFactory__sset_instance (?v)
    (RendererInitializedStupidTimerFactory__clinit)
    (bind ?*RendererInitializedStupidTimerFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction RendererInitializedStupidTimerFactory__clinit ()
    (if (<> ?*RendererInitializedStupidTimerFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*RendererInitializedStupidTimerFactory__sinit* 1)
    (Object__clinit)
    (bind ?*RendererInitializedStupidTimerFactory__sv_instance* (StupidTimer__new_0))
    (return 0)
)
(deffunction RendererInitializedStupidTimerFactory__initFields (?this)
    (return 0)
)
(deffunction RendererInitializedStupidTimerFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RendererInitializedStupidTimerFactory__initFields ?this))
)
(deffunction RendererInitializedStupidTimerFactory__new_0 ()
    (RendererInitializedStupidTimerFactory__clinit)
    (bind ?this (jnew ?*jcid_RendererInitializedStupidTimerFactory* ?*jsize_RendererInitializedStupidTimerFactory*))
    (RendererInitializedStupidTimerFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RendererInitializedStupidTimerFactory__s_getInstance_0 ()
    (RendererInitializedStupidTimerFactory__clinit)
    (return (RendererInitializedStupidTimerFactory__sget_instance))
    (return 0)
)

