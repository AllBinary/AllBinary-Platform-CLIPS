;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.animation
; jclass ShapeType extends Object
; jfield ShapeType name
(defglobal ?*ShapeType__sinit* = 0)
(deffunction ShapeType__clinit ()
    (if (<> ?*ShapeType__sinit* 0) then
        (return 0)
    )
    (bind ?*ShapeType__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ShapeType__initFields (?this)
    (return 0)
)
(deffunction ShapeType__init_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ShapeType__initFields ?this)
    (ShapeType__uset_name ?this ?l_name)
    (return 0)
)
(deffunction ShapeType__new_1 (?p_name)
    (ShapeType__clinit)
    (bind ?this (jnew ?*jcid_ShapeType* ?*jsize_ShapeType*))
    (ShapeType__init_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ShapeType__m_getName_0 (?this)
    (return (ShapeType__uget_name ?this))
    (return 0)
)

