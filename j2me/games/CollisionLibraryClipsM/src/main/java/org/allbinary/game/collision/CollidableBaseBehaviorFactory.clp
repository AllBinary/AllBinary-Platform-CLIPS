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
; jpackage org.allbinary.game.collision
; jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
(defglobal ?*CollidableBaseBehaviorFactory__sinit* = 0)
(deffunction CollidableBaseBehaviorFactory__clinit ()
    (if (<> ?*CollidableBaseBehaviorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CollidableBaseBehaviorFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CollidableBaseBehaviorFactory__initFields (?this)
    (return 0)
)
(deffunction CollidableBaseBehaviorFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CollidableBaseBehaviorFactory__initFields ?this))
)
(deffunction CollidableBaseBehaviorFactory__new_0 ()
    (CollidableBaseBehaviorFactory__clinit)
    (bind ?this (jnew ?*jcid_CollidableBaseBehaviorFactory* ?*jsize_CollidableBaseBehaviorFactory*))
    (CollidableBaseBehaviorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CollidableBaseBehaviorFactory__m_createBehavior_0 (?this)
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

