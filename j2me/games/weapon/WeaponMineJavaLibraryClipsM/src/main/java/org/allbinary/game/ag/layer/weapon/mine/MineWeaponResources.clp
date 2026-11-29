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
; jpackage org.allbinary.game.ag.layer.weapon.mine
; jclass MineWeaponResources extends BasicGameResources
; jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
(defglobal ?*MineWeaponResources__sinit* = 0)
(defglobal ?*MineWeaponResources__sv_instance* = 0)
(deffunction MineWeaponResources__sget_instance ()
    (MineWeaponResources__clinit)
    (return ?*MineWeaponResources__sv_instance*)
)
(deffunction MineWeaponResources__sset_instance (?v)
    (MineWeaponResources__clinit)
    (bind ?*MineWeaponResources__sv_instance* ?v)
    (return ?v)
)
(deffunction MineWeaponResources__clinit ()
    (if (<> ?*MineWeaponResources__sinit* 0) then
        (return 0)
    )
    (bind ?*MineWeaponResources__sinit* 1)
    (BasicGameResources__clinit)
    (bind ?*MineWeaponResources__sv_instance* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction MineWeaponResources__initFields (?this)
    (MineWeaponResources__uset_DROP_TEXT_RESOURCE ?this (jr_str "/mine_drop_text_20_by_20.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MineWeaponResources__uset_DROP_RESOURCE ?this (jr_str "/mine_drop_20_by_20.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MineWeaponResources__uset_DROP_ICON_RESOURCE ?this (jr_str "/mine_drop_icon_20_by_20.png"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MineWeaponResources__s_getInstance_0 ()
    (MineWeaponResources__clinit)
    (if (= (MineWeaponResources__sget_instance) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (MineWeaponResources__sset_instance (MineWeaponResources__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (MineWeaponResources__sget_instance))
    (return 0)
)
(deffunction MineWeaponResources__init_0 (?this)
    (BasicGameResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MineWeaponResources__initFields ?this)
    (bind ?l_ROOT (jr_str "/mine"))
    (bind ?l_SMALL (jr_str "_20_by_20.png"))
    (bind ?l_MEDIUM ?l_SMALL)
    (bind ?l_SIZE_FOUR ?l_SMALL)
    (bind ?l_SIZE_FIVE ?l_SMALL)
    (bind ?l_SIZE_SIX ?l_SMALL)
    (bind ?l_SIZE (jr_arrayOf (create$ ?l_SMALL ?l_MEDIUM ?l_SIZE_FOUR ?l_SIZE_FIVE ?l_SIZE_SIX)))
    (BasicGameResources__m_init_2__hSA ?this ?l_ROOT ?l_SIZE)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MineWeaponResources__new_0 ()
    (MineWeaponResources__clinit)
    (bind ?this (jnew ?*jcid_MineWeaponResources* ?*jsize_MineWeaponResources*))
    (MineWeaponResources__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

