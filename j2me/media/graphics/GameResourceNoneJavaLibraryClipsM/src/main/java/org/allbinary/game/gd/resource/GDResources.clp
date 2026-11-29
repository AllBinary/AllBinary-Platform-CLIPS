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
; jpackage org.allbinary.game.gd.resource
; jclass GDResources extends Object
; jfield GDResources resourceStringArray currentLayoutRequiredTotal
(defglobal ?*GDResources__sinit* = 0)
(defglobal ?*GDResources__sv_instance* = 0)
(deffunction GDResources__sget_instance ()
    (GDResources__clinit)
    (return ?*GDResources__sv_instance*)
)
(deffunction GDResources__sset_instance (?v)
    (GDResources__clinit)
    (bind ?*GDResources__sv_instance* ?v)
    (return ?v)
)
(deffunction GDResources__clinit ()
    (if (<> ?*GDResources__sinit* 0) then
        (return 0)
    )
    (bind ?*GDResources__sinit* 1)
    (Object__clinit)
    (bind ?*GDResources__sv_instance* (GDResources__new_0))
    (return 0)
)
(deffunction GDResources__initFields (?this)
    (GDResources__uset_resourceStringArray ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GDResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GDResources__initFields ?this))
)
(deffunction GDResources__new_0 ()
    (GDResources__clinit)
    (bind ?this (jnew ?*jcid_GDResources* ?*jsize_GDResources*))
    (GDResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GDResources__s_getInstance_0 ()
    (GDResources__clinit)
    (return (GDResources__sget_instance))
    (return 0)
)

