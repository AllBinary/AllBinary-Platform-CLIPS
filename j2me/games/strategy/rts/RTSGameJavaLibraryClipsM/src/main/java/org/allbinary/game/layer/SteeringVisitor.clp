;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass SteeringVisitor extends Visitor
; jfield SteeringVisitor list
(defglobal ?*SteeringVisitor__sinit* = 0)
(deffunction SteeringVisitor__clinit ()
    (if (<> ?*SteeringVisitor__sinit* 0) then
        (return 0)
    )
    (bind ?*SteeringVisitor__sinit* 1)
    (Visitor__clinit)
    (return 0)
)
(deffunction SteeringVisitor__initFields (?this)
    (SteeringVisitor__uset_list ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SteeringVisitor__init_0 (?this)
    (Visitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SteeringVisitor__initFields ?this))
)
(deffunction SteeringVisitor__new_0 ()
    (SteeringVisitor__clinit)
    (bind ?this (jnew ?*jcid_SteeringVisitor* ?*jsize_SteeringVisitor*))
    (SteeringVisitor__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SteeringVisitor__m_getList_0 (?this)
    (return (SteeringVisitor__uget_list ?this))
    (return 0)
)

