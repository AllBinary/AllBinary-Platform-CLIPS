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
; jpackage org.allbinary.game.input.form
; jclass PlayersSingletonFactory extends Object
(defglobal ?*PlayersSingletonFactory__sinit* = 0)
(defglobal ?*PlayersSingletonFactory__sv_total* = 0)
(deffunction PlayersSingletonFactory__sget_total ()
    (PlayersSingletonFactory__clinit)
    (return ?*PlayersSingletonFactory__sv_total*)
)
(deffunction PlayersSingletonFactory__sset_total (?v)
    (PlayersSingletonFactory__clinit)
    (bind ?*PlayersSingletonFactory__sv_total* ?v)
    (return ?v)
)
(deffunction PlayersSingletonFactory__clinit ()
    (if (<> ?*PlayersSingletonFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PlayersSingletonFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PlayersSingletonFactory__initFields (?this)
    (return 0)
)
(deffunction PlayersSingletonFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PlayersSingletonFactory__initFields ?this))
)
(deffunction PlayersSingletonFactory__new_0 ()
    (PlayersSingletonFactory__clinit)
    (bind ?this (jnew ?*jcid_PlayersSingletonFactory* ?*jsize_PlayersSingletonFactory*))
    (PlayersSingletonFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

