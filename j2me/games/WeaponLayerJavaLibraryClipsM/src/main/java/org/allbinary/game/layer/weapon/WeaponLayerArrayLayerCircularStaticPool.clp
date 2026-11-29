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
; jpackage org.allbinary.game.layer.weapon
; jclass WeaponLayerArrayLayerCircularStaticPool extends Object
; jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
(defglobal ?*WeaponLayerArrayLayerCircularStaticPool__sinit* = 0)
(defglobal ?*WeaponLayerArrayLayerCircularStaticPool__sv_instance* = 0)
(deffunction WeaponLayerArrayLayerCircularStaticPool__sget_instance ()
    (WeaponLayerArrayLayerCircularStaticPool__clinit)
    (return ?*WeaponLayerArrayLayerCircularStaticPool__sv_instance*)
)
(deffunction WeaponLayerArrayLayerCircularStaticPool__sset_instance (?v)
    (WeaponLayerArrayLayerCircularStaticPool__clinit)
    (bind ?*WeaponLayerArrayLayerCircularStaticPool__sv_instance* ?v)
    (return ?v)
)
(deffunction WeaponLayerArrayLayerCircularStaticPool__clinit ()
    (if (<> ?*WeaponLayerArrayLayerCircularStaticPool__sinit* 0) then
        (return 0)
    )
    (bind ?*WeaponLayerArrayLayerCircularStaticPool__sinit* 1)
    (Object__clinit)
    (bind ?*WeaponLayerArrayLayerCircularStaticPool__sv_instance* (WeaponLayerArrayLayerCircularStaticPool__new_0))
    (return 0)
)
(deffunction WeaponLayerArrayLayerCircularStaticPool__initFields (?this)
    (WeaponLayerArrayLayerCircularStaticPool__uset_MAX ?this 5)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil ?this (CircularIndexUtil__s_createInstance_1__hI (WeaponLayerArrayLayerCircularStaticPool__uget_MAX ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY ?this (jr_newArray (ji (* (WeaponLayerArrayLayerCircularStaticPool__uget_MAX ?this) 2))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY ?this (jr_newArray (WeaponLayerArrayLayerCircularStaticPool__uget_MAX ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY ?this (jr_newArray (WeaponLayerArrayLayerCircularStaticPool__uget_MAX ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WeaponLayerArrayLayerCircularStaticPool__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (WeaponLayerArrayLayerCircularStaticPool__initFields ?this))
)
(deffunction WeaponLayerArrayLayerCircularStaticPool__new_0 ()
    (WeaponLayerArrayLayerCircularStaticPool__clinit)
    (bind ?this (jnew ?*jcid_WeaponLayerArrayLayerCircularStaticPool* ?*jsize_WeaponLayerArrayLayerCircularStaticPool*))
    (WeaponLayerArrayLayerCircularStaticPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 ()
    (WeaponLayerArrayLayerCircularStaticPool__clinit)
    (return (WeaponLayerArrayLayerCircularStaticPool__sget_instance))
    (return 0)
)
(deffunction WeaponLayerArrayLayerCircularStaticPool__m_init_0 (?this)
    (bind ?l_index 0)
    (bind ?jfirst_N72117 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72117) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72117 FALSE)
        (if (not (< ?l_index (WeaponLayerArrayLayerCircularStaticPool__uget_MAX ?this))) then
            (break)
        )
        (jr_aset (WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY ?this) ?l_index (jr_newArray 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset (WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY ?this) ?l_index (jr_newArray 2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset (WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY ?this) ?l_index (jr_newArray 3))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY ?this (WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY ?this))
    (WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY ?this (WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY ?this))
    (WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY ?this (WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY ?this))
    (return 0)
)
(deffunction WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI (?this ?p_size)
    (bind ?l_size ?p_size)
    (if (= ?l_size 1) then
        (return (WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY ?this))
    else
        (if (= ?l_size 2) then
            (return (WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY ?this))
        else
            (if (= ?l_size 3) then
                (return (WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY ?this))
            )
        )
    )
    (jthrow (RuntimeException__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI (?this ?p_size)
    (bind ?l_size ?p_size)
    (bind ?l_weaponLayerArray (jr_aget (jm_getWeaponLayerArrays_1__hI ?this ?l_size) (jm_getIndex_0 (WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_next_0 (WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_weaponLayerArray)
    (return 0)
)

