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
; jpackage org.allbinary.logic.system.security.licensing
; jclass LockableFeatureFactory extends Object
; jfield LockableFeatureFactory list
(defglobal ?*LockableFeatureFactory__sinit* = 0)
(defglobal ?*LockableFeatureFactory__sv_instance* = 0)
(deffunction LockableFeatureFactory__sget_instance ()
    (LockableFeatureFactory__clinit)
    (return ?*LockableFeatureFactory__sv_instance*)
)
(deffunction LockableFeatureFactory__sset_instance (?v)
    (LockableFeatureFactory__clinit)
    (bind ?*LockableFeatureFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction LockableFeatureFactory__clinit ()
    (if (<> ?*LockableFeatureFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*LockableFeatureFactory__sinit* 1)
    (Object__clinit)
    (bind ?*LockableFeatureFactory__sv_instance* (LockableFeatureFactory__new_0))
    (return 0)
)
(deffunction LockableFeatureFactory__initFields (?this)
    (LockableFeatureFactory__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LockableFeatureFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LockableFeatureFactory__initFields ?this))
)
(deffunction LockableFeatureFactory__new_0 ()
    (LockableFeatureFactory__clinit)
    (bind ?this (jnew ?*jcid_LockableFeatureFactory* ?*jsize_LockableFeatureFactory*))
    (LockableFeatureFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LockableFeatureFactory__s_getInstance_0 ()
    (LockableFeatureFactory__clinit)
    (return (LockableFeatureFactory__sget_instance))
    (return 0)
)
(deffunction LockableFeatureFactory__m_getList_0 (?this)
    (return (LockableFeatureFactory__uget_list ?this))
    (return 0)
)

