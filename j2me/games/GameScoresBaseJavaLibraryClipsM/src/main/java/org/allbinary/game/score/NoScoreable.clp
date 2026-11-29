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
; jpackage org.allbinary.game.score
; jclass NoScoreable extends Scoreable
(defglobal ?*NoScoreable__sinit* = 0)
(defglobal ?*NoScoreable__sv_SINGLETON* = 0)
(deffunction NoScoreable__sget_SINGLETON ()
    (NoScoreable__clinit)
    (return ?*NoScoreable__sv_SINGLETON*)
)
(deffunction NoScoreable__sset_SINGLETON (?v)
    (NoScoreable__clinit)
    (bind ?*NoScoreable__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction NoScoreable__clinit ()
    (if (<> ?*NoScoreable__sinit* 0) then
        (return 0)
    )
    (bind ?*NoScoreable__sinit* 1)
    (Scoreable__clinit)
    (bind ?*NoScoreable__sv_SINGLETON* (NoScoreable__new_0))
    (return 0)
)
(deffunction NoScoreable__initFields (?this)
    (return 0)
)
(deffunction NoScoreable__s_getInstance_0 ()
    (NoScoreable__clinit)
    (return (NoScoreable__sget_SINGLETON))
    (return 0)
)
(deffunction NoScoreable__init_0 (?this)
    (Scoreable__init_1 ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoScoreable__initFields ?this)
    (return 0)
)
(deffunction NoScoreable__new_0 ()
    (NoScoreable__clinit)
    (bind ?this (jnew ?*jcid_NoScoreable* ?*jsize_NoScoreable*))
    (NoScoreable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoScoreable__m_addPoints_1__pI (?this ?p_points)
    (bind ?l_points ?p_points)
    (return 0)
)
(deffunction NoScoreable__m_removePoints_1__pI (?this ?p_points)
    (bind ?l_points ?p_points)
    (return 0)
)

