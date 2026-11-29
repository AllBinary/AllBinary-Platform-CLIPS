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
; jclass FormUtil extends Object
(defglobal ?*FormUtil__sinit* = 0)
(defglobal ?*FormUtil__sv_instance* = 0)
(deffunction FormUtil__sget_instance ()
    (FormUtil__clinit)
    (return ?*FormUtil__sv_instance*)
)
(deffunction FormUtil__sset_instance (?v)
    (FormUtil__clinit)
    (bind ?*FormUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction FormUtil__clinit ()
    (if (<> ?*FormUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*FormUtil__sinit* 1)
    (Object__clinit)
    (bind ?*FormUtil__sv_instance* (FormUtil__new_0))
    (return 0)
)
(deffunction FormUtil__initFields (?this)
    (return 0)
)
(deffunction FormUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (FormUtil__initFields ?this))
)
(deffunction FormUtil__new_0 ()
    (FormUtil__clinit)
    (bind ?this (jnew ?*jcid_FormUtil* ?*jsize_FormUtil*))
    (FormUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FormUtil__s_getInstance_0 ()
    (FormUtil__clinit)
    (return (FormUtil__sget_instance))
    (return 0)
)
(deffunction FormUtil__m_createFormRectangle_0 (?this)
    (bind ?l_displayInfo (DisplayInfoSingleton__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pointFactory (PointFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rectangle (Rectangle__new_3 (jm_createXY_2__hII ?l_pointFactory 30 10) (ji (- (jm_getLastWidth_0 ?l_displayInfo) 30)) (ji (- (jm_getLastHeight_0 ?l_displayInfo) 35))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_rectangle)
    (return 0)
)

