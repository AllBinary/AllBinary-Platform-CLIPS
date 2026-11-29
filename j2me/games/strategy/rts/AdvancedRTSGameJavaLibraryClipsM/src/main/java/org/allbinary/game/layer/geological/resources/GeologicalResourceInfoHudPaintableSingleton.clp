;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.geological.resources
; jclass GeologicalResourceInfoHudPaintableSingleton extends Object
(defglobal ?*GeologicalResourceInfoHudPaintableSingleton__sinit* = 0)
(defglobal ?*GeologicalResourceInfoHudPaintableSingleton__sv_instance* = 0)
(deffunction GeologicalResourceInfoHudPaintableSingleton__sget_instance ()
    (GeologicalResourceInfoHudPaintableSingleton__clinit)
    (return ?*GeologicalResourceInfoHudPaintableSingleton__sv_instance*)
)
(deffunction GeologicalResourceInfoHudPaintableSingleton__sset_instance (?v)
    (GeologicalResourceInfoHudPaintableSingleton__clinit)
    (bind ?*GeologicalResourceInfoHudPaintableSingleton__sv_instance* ?v)
    (return ?v)
)
(deffunction GeologicalResourceInfoHudPaintableSingleton__clinit ()
    (if (<> ?*GeologicalResourceInfoHudPaintableSingleton__sinit* 0) then
        (return 0)
    )
    (bind ?*GeologicalResourceInfoHudPaintableSingleton__sinit* 1)
    (Object__clinit)
    (bind ?*GeologicalResourceInfoHudPaintableSingleton__sv_instance* (GeologicalResourceInfoHudPaintable__new_0))
    (return 0)
)
(deffunction GeologicalResourceInfoHudPaintableSingleton__initFields (?this)
    (return 0)
)
(deffunction GeologicalResourceInfoHudPaintableSingleton__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GeologicalResourceInfoHudPaintableSingleton__initFields ?this))
)
(deffunction GeologicalResourceInfoHudPaintableSingleton__new_0 ()
    (GeologicalResourceInfoHudPaintableSingleton__clinit)
    (bind ?this (jnew ?*jcid_GeologicalResourceInfoHudPaintableSingleton* ?*jsize_GeologicalResourceInfoHudPaintableSingleton*))
    (GeologicalResourceInfoHudPaintableSingleton__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 ()
    (GeologicalResourceInfoHudPaintableSingleton__clinit)
    (return (GeologicalResourceInfoHudPaintableSingleton__sget_instance))
    (return 0)
)

