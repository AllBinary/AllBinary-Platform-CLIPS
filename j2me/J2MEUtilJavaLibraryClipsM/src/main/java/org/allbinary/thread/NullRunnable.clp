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
; jclass NullRunnable extends ARunnable
(defglobal ?*NullRunnable__sinit* = 0)
(defglobal ?*NullRunnable__sv_instance* = 0)
(deffunction NullRunnable__sget_instance ()
    (NullRunnable__clinit)
    (return ?*NullRunnable__sv_instance*)
)
(deffunction NullRunnable__sset_instance (?v)
    (NullRunnable__clinit)
    (bind ?*NullRunnable__sv_instance* ?v)
    (return ?v)
)
(deffunction NullRunnable__clinit ()
    (if (<> ?*NullRunnable__sinit* 0) then
        (return 0)
    )
    (bind ?*NullRunnable__sinit* 1)
    (ARunnable__clinit)
    (bind ?*NullRunnable__sv_instance* (NullRunnable__new_0))
    (return 0)
)
(deffunction NullRunnable__initFields (?this)
    (return 0)
)
(deffunction NullRunnable__s_getInstance_0 ()
    (NullRunnable__clinit)
    (return (NullRunnable__sget_instance))
    (return 0)
)
(deffunction NullRunnable__init_0 (?this)
    (ARunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullRunnable__initFields ?this)
    (return 0)
)
(deffunction NullRunnable__new_0 ()
    (NullRunnable__clinit)
    (bind ?this (jnew ?*jcid_NullRunnable* ?*jsize_NullRunnable*))
    (NullRunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

