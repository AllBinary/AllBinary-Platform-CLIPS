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
; jpackage org.allbinary.game.displayable.canvas
; jclass PreGameLockablePaintable extends LockablePaintable
; jfield PreGameLockablePaintable halfWidth paintableForm
(defglobal ?*PreGameLockablePaintable__sinit* = 0)
(deffunction PreGameLockablePaintable__clinit ()
    (if (<> ?*PreGameLockablePaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*PreGameLockablePaintable__sinit* 1)
    (LockablePaintable__clinit)
    (return 0)
)
(deffunction PreGameLockablePaintable__initFields (?this)
    (return 0)
)
(deffunction PreGameLockablePaintable__init_2 (?this ?p_paintableForm ?p_lockedIndex)
    (bind ?l_paintableForm ?p_paintableForm)
    (bind ?l_lockedIndex ?p_lockedIndex)
    (LockablePaintable__init_1 ?this ?l_lockedIndex)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreGameLockablePaintable__initFields ?this)
    (PreGameLockablePaintable__uset_paintableForm ?this ?l_paintableForm)
    (PreGameLockablePaintable__uset_halfWidth ?this (jidiv (jm_getWidth_0 (jm_getWithKey_1__hS (GameFeatureImageCacheFactory__s_getInstance_0) (jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE (LockedResources__s_getInstance_0)))) 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction PreGameLockablePaintable__new_2 (?p_paintableForm ?p_lockedIndex)
    (PreGameLockablePaintable__clinit)
    (bind ?this (jnew ?*jcid_PreGameLockablePaintable* ?*jsize_PreGameLockablePaintable*))
    (PreGameLockablePaintable__init_2 ?this ?p_paintableForm ?p_lockedIndex)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PreGameLockablePaintable__m_paint_4__pOIII (?this ?p_graphics ?p_currentIndex ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_currentIndex ?p_currentIndex)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (if (and (<> (jm_isLocked_0 (LockedUtil__s_getInstance_0)) 0) (>= (jm_getSelectedIndex_0 (jm_getPaintableForm_0 ?this)) (jm_getLockedIndex_0 ?this))) then
        (jm_paintXY_3__hOII__xGraphics_int_int (jm_getAnimation_0 ?this) ?l_graphics (ji (- (jm_getDx_0 (jm_getPaintableForm_0 ?this)) (PreGameLockablePaintable__uget_halfWidth ?this))) (ji (+ (jm_getDy_0 (jm_getPaintableForm_0 ?this)) 34)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction PreGameLockablePaintable__m_getPaintableForm_0 (?this)
    (return (PreGameLockablePaintable__uget_paintableForm ?this))
    (return 0)
)

