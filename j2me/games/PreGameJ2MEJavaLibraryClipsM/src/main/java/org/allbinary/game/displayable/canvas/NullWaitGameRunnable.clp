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
; jpackage org.allbinary.game.displayable.canvas
; jclass NullWaitGameRunnable extends GameRunnable
(defglobal ?*NullWaitGameRunnable__sinit* = 0)
(defglobal ?*NullWaitGameRunnable__sv_instance* = 0)
(deffunction NullWaitGameRunnable__sget_instance ()
    (NullWaitGameRunnable__clinit)
    (return ?*NullWaitGameRunnable__sv_instance*)
)
(deffunction NullWaitGameRunnable__sset_instance (?v)
    (NullWaitGameRunnable__clinit)
    (bind ?*NullWaitGameRunnable__sv_instance* ?v)
    (return ?v)
)
(deffunction NullWaitGameRunnable__clinit ()
    (if (<> ?*NullWaitGameRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*NullWaitGameRunnable__sinit* 1)
    (GameRunnable__clinit)
    (bind ?*NullWaitGameRunnable__sv_instance* (NullWaitGameRunnable__new_0))
    (return 0)
)
(deffunction NullWaitGameRunnable__initFields (?this)
    (return 0)
)
(deffunction NullWaitGameRunnable__init_0 (?this)
    (GameRunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullWaitGameRunnable__initFields ?this))
)
(deffunction NullWaitGameRunnable__new_0 ()
    (NullWaitGameRunnable__clinit)
    (bind ?this (jnew ?*jcid_NullWaitGameRunnable* ?*jsize_NullWaitGameRunnable*))
    (NullWaitGameRunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullWaitGameRunnable__s_getInstance_0 ()
    (NullWaitGameRunnable__clinit)
    (return (NullWaitGameRunnable__sget_instance))
    (return 0)
)

