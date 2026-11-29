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
; jclass GDLazyResources extends Object
; jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
(defglobal ?*GDLazyResources__sinit* = 0)
(defglobal ?*GDLazyResources__sv_instance* = 0)
(deffunction GDLazyResources__sget_instance ()
    (GDLazyResources__clinit)
    (return ?*GDLazyResources__sv_instance*)
)
(deffunction GDLazyResources__sset_instance (?v)
    (GDLazyResources__clinit)
    (bind ?*GDLazyResources__sv_instance* ?v)
    (return ?v)
)
(deffunction GDLazyResources__clinit ()
    (if (<> ?*GDLazyResources__sinit* 0) then
        (return 0)
    )
    (bind ?*GDLazyResources__sinit* 1)
    (Object__clinit)
    (bind ?*GDLazyResources__sv_instance* (GDLazyResources__new_0))
    (return 0)
)
(deffunction GDLazyResources__initFields (?this)
    (GDLazyResources__uset_imageResourceWidthArray ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GDLazyResources__uset_imageResourceHeightArray ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GDLazyResources__uset_requiredResourcesBeforeLoadingArray ?this (jr_newArray 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GDLazyResources__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GDLazyResources__initFields ?this))
)
(deffunction GDLazyResources__new_0 ()
    (GDLazyResources__clinit)
    (bind ?this (jnew ?*jcid_GDLazyResources* ?*jsize_GDLazyResources*))
    (GDLazyResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GDLazyResources__s_getInstance_0 ()
    (GDLazyResources__clinit)
    (return (GDLazyResources__sget_instance))
    (return 0)
)

