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
; jpackage org.allbinary.game.physics.acceleration
; jclass GravityUtil extends Object
; jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
(defglobal ?*GravityUtil__sinit* = 0)
(defglobal ?*GravityUtil__sv_instance* = 0)
(deffunction GravityUtil__sget_instance ()
    (GravityUtil__clinit)
    (return ?*GravityUtil__sv_instance*)
)
(deffunction GravityUtil__sset_instance (?v)
    (GravityUtil__clinit)
    (bind ?*GravityUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction GravityUtil__clinit ()
    (if (<> ?*GravityUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*GravityUtil__sinit* 1)
    (Object__clinit)
    (bind ?*GravityUtil__sv_instance* (GravityUtil__new_0))
    (return 0)
)
(deffunction GravityUtil__initFields (?this)
    (GravityUtil__uset_GAME_GRAVITY_VELOCITY ?this 1800)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GravityUtil__uset_MAX_GAME_VELOCITY ?this 18000)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GravityUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (GravityUtil__initFields ?this))
)
(deffunction GravityUtil__new_0 ()
    (GravityUtil__clinit)
    (bind ?this (jnew ?*jcid_GravityUtil* ?*jsize_GravityUtil*))
    (GravityUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GravityUtil__s_getInstance_0 ()
    (GravityUtil__clinit)
    (return (GravityUtil__sget_instance))
    (return 0)
)
(deffunction GravityUtil__m_process_2__pOI (?this ?p_velocityProperties ?p_customGravity)
    (bind ?l_velocityProperties ?p_velocityProperties)
    (bind ?l_customGravity ?p_customGravity)
    (jm_addint_1__hI (jm_getVelocityYBasicDecimalP_0 ?l_velocityProperties) ?l_customGravity)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

