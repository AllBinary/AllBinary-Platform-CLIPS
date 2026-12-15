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
; jpackage org.allbinary.game.combat.destroy
; jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
(defglobal ?*DestroyableBaseBehavior__sinit* = 0)
(defglobal ?*DestroyableBaseBehavior__sv_instance* = 0)
(deffunction DestroyableBaseBehavior__sget_instance ()
    (DestroyableBaseBehavior__clinit)
    (return ?*DestroyableBaseBehavior__sv_instance*)
)
(deffunction DestroyableBaseBehavior__sset_instance (?v)
    (DestroyableBaseBehavior__clinit)
    (bind ?*DestroyableBaseBehavior__sv_instance* ?v)
    (return ?v)
)
(deffunction DestroyableBaseBehavior__clinit ()
    (if (<> ?*DestroyableBaseBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*DestroyableBaseBehavior__sinit* 1)
    (Object__clinit)
    (bind ?*DestroyableBaseBehavior__sv_instance* (DestroyableBaseBehavior__new_0))
    (return 0)
)
(deffunction DestroyableBaseBehavior__initFields (?this)
    (return 0)
)
(deffunction DestroyableBaseBehavior__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DestroyableBaseBehavior__initFields ?this))
)
(deffunction DestroyableBaseBehavior__new_0 ()
    (DestroyableBaseBehavior__clinit)
    (bind ?this (jnew ?*jcid_DestroyableBaseBehavior* ?*jsize_DestroyableBaseBehavior*))
    (DestroyableBaseBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DestroyableBaseBehavior__s_getInstance_0 ()
    (DestroyableBaseBehavior__clinit)
    (return (DestroyableBaseBehavior__sget_instance))
    (return 0)
)
(deffunction DestroyableBaseBehavior__m_getName_0 (?this)
    (return (jm_getName_0 (jr_classOfObject ?this)))
    (return 0)
)
(deffunction DestroyableBaseBehavior__m_isDestroyed_0 (?this)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DestroyableBaseBehavior__m_setDestroyed_1__pZ (?this ?p_destroyed)
    (bind ?l_destroyed ?p_destroyed)
    (return 0)
)

