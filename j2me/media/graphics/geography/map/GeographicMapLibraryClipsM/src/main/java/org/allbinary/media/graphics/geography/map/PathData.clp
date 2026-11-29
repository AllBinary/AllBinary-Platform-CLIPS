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
; jpackage org.allbinary.media.graphics.geography.map
; jclass PathData extends Object
; jfield PathData OFFSET
(defglobal ?*PathData__sinit* = 0)
(defglobal ?*PathData__sv_instance* = 0)
(deffunction PathData__sget_instance ()
    (PathData__clinit)
    (return ?*PathData__sv_instance*)
)
(deffunction PathData__sset_instance (?v)
    (PathData__clinit)
    (bind ?*PathData__sv_instance* ?v)
    (return ?v)
)
(deffunction PathData__clinit ()
    (if (<> ?*PathData__sinit* 0) then
        (return 0)
    )
    (bind ?*PathData__sinit* 1)
    (Object__clinit)
    (bind ?*PathData__sv_instance* (PathData__new_0))
    (return 0)
)
(deffunction PathData__initFields (?this)
    (PathData__uset_OFFSET ?this 400)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PathData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PathData__initFields ?this))
)
(deffunction PathData__new_0 ()
    (PathData__clinit)
    (bind ?this (jnew ?*jcid_PathData* ?*jsize_PathData*))
    (PathData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PathData__s_getInstance_0 ()
    (PathData__clinit)
    (return (PathData__sget_instance))
    (return 0)
)

