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
; jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
; jfield PreGameLockableFormPaintableFactory lockedIndex
(defglobal ?*PreGameLockableFormPaintableFactory__sinit* = 0)
(deffunction PreGameLockableFormPaintableFactory__clinit ()
    (if (<> ?*PreGameLockableFormPaintableFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*PreGameLockableFormPaintableFactory__sinit* 1)
    (ItemPaintableFactory__clinit)
    (return 0)
)
(deffunction PreGameLockableFormPaintableFactory__initFields (?this)
    (return 0)
)
(deffunction PreGameLockableFormPaintableFactory__init_1 (?this ?p_lockedIndex)
    (bind ?l_lockedIndex ?p_lockedIndex)
    (ItemPaintableFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PreGameLockableFormPaintableFactory__initFields ?this)
    (PreGameLockableFormPaintableFactory__uset_lockedIndex ?this ?l_lockedIndex)
    (return 0)
)
(deffunction PreGameLockableFormPaintableFactory__new_1 (?p_lockedIndex)
    (PreGameLockableFormPaintableFactory__clinit)
    (bind ?this (jnew ?*jcid_PreGameLockableFormPaintableFactory* ?*jsize_PreGameLockableFormPaintableFactory*))
    (PreGameLockableFormPaintableFactory__init_1 ?this ?p_lockedIndex)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO (?this ?p_paintableForm)
    (bind ?l_paintableForm ?p_paintableForm)
    (return (PreGameLockablePaintable__new_2 ?l_paintableForm (PreGameLockableFormPaintableFactory__uget_lockedIndex ?this)))
    (return 0)
)

