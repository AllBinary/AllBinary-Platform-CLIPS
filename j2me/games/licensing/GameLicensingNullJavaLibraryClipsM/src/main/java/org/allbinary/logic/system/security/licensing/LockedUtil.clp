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
; jclass LockedUtil extends Object implements LockedUtilInterface
(defglobal ?*LockedUtil__sinit* = 0)
(defglobal ?*LockedUtil__sv_instance* = 0)
(deffunction LockedUtil__sget_instance ()
    (LockedUtil__clinit)
    (return ?*LockedUtil__sv_instance*)
)
(deffunction LockedUtil__sset_instance (?v)
    (LockedUtil__clinit)
    (bind ?*LockedUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction LockedUtil__clinit ()
    (if (<> ?*LockedUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*LockedUtil__sinit* 1)
    (Object__clinit)
    (bind ?*LockedUtil__sv_instance* (LockedUtil__new_0))
    (return 0)
)
(deffunction LockedUtil__initFields (?this)
    (return 0)
)
(deffunction LockedUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (LockedUtil__initFields ?this))
)
(deffunction LockedUtil__new_0 ()
    (LockedUtil__clinit)
    (bind ?this (jnew ?*jcid_LockedUtil* ?*jsize_LockedUtil*))
    (LockedUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LockedUtil__s_getInstance_0 ()
    (LockedUtil__clinit)
    (return (LockedUtil__sget_instance))
    (return 0)
)
(deffunction LockedUtil__m_isLocked_0 (?this)
    (return 1)
    (return 0)
)
(deffunction LockedUtil__m_isLockedFeature_1__pO (?this ?p_lockableFeatrue)
    (bind ?l_lockableFeatrue ?p_lockableFeatrue)
    (return 1)
    (return 0)
)

