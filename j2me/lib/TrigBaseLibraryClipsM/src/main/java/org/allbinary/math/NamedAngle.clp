;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.math
; jclass NamedAngle extends Angle
; jfield NamedAngle name
(defglobal ?*NamedAngle__sinit* = 0)
(deffunction NamedAngle__clinit ()
    (if (<> ?*NamedAngle__sinit* 0) then
        (return 0)
    )
    (bind ?*NamedAngle__sinit* 1)
    (Angle__clinit)
    (return 0)
)
(deffunction NamedAngle__initFields (?this)
    (return 0)
)
(deffunction NamedAngle__init_2 (?this ?p_angle ?p_name)
    (bind ?l_angle ?p_angle)
    (bind ?l_name ?p_name)
    (Angle__init_1 ?this ?l_angle)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NamedAngle__initFields ?this)
    (NamedAngle__uset_name ?this ?l_name)
    (return 0)
)
(deffunction NamedAngle__new_2 (?p_angle ?p_name)
    (NamedAngle__clinit)
    (bind ?this (jnew ?*jcid_NamedAngle* ?*jsize_NamedAngle*))
    (NamedAngle__init_2 ?this ?p_angle ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

