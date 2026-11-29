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
; jpackage org.allbinary.view
; jclass StaticViewPosition extends ViewPosition
(defglobal ?*StaticViewPosition__sinit* = 0)
(deffunction StaticViewPosition__clinit ()
    (if (<> ?*StaticViewPosition__sinit* 0) then
        (return 0)
    )
    (bind ?*StaticViewPosition__sinit* 1)
    (ViewPosition__clinit)
    (return 0)
)
(deffunction StaticViewPosition__initFields (?this)
    (return 0)
)
(deffunction StaticViewPosition__init_3 (?this ?p_x ?p_y ?p_z)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_z ?p_z)
    (ViewPosition__init_3 ?this ?l_x ?l_y ?l_z)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (StaticViewPosition__initFields ?this)
    (return 0)
)
(deffunction StaticViewPosition__new_3 (?p_x ?p_y ?p_z)
    (StaticViewPosition__clinit)
    (bind ?this (jnew ?*jcid_StaticViewPosition* ?*jsize_StaticViewPosition*))
    (StaticViewPosition__init_3 ?this ?p_x ?p_y ?p_z)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction StaticViewPosition__m_getX_0 (?this)
    (return (jm_getRawX_0 ?this))
    (return 0)
)
(deffunction StaticViewPosition__m_getY_0 (?this)
    (return (jm_getRawY_0 ?this))
    (return 0)
)
(deffunction StaticViewPosition__m_getZ_0 (?this)
    (return (jm_getRawZ_0 ?this))
    (return 0)
)

