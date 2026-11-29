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
; jpackage org.allbinary.game.collision
; jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
; jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
(defglobal ?*CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit* = 0)
(defglobal ?*CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC* = 0)
(deffunction CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC ()
    (CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit)
    (return ?*CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC*)
)
(deffunction CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC (?v)
    (CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit)
    (bind ?*CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC* ?v)
    (return ?v)
)
(deffunction CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ()
    (if (<> ?*CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit* 1)
    (CollidableBaseBehaviorFactory__clinit)
    (bind ?*CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC* (CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0))
    (return 0)
)
(deffunction CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields (?this)
    (CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance ?this (CollidableAlwaysPickupNeverCollideBehavior__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 (?this)
    (CollidableBaseBehaviorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields ?this))
)
(deffunction CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 ()
    (CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit)
    (bind ?this (jnew ?*jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory* ?*jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory*))
    (CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 ()
    (CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit)
    (return (CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC))
    (return 0)
)
(deffunction CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 (?this)
    (return (CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance ?this))
    (return 0)
)

