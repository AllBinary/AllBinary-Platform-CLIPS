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
; jclass OverlayPaintable extends InitUpdatePaintable
; jfield OverlayPaintable logUtil
(defglobal ?*OverlayPaintable__sinit* = 0)
(deffunction OverlayPaintable__clinit ()
    (if (<> ?*OverlayPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*OverlayPaintable__sinit* 1)
    (InitUpdatePaintable__clinit)
    (return 0)
)
(deffunction OverlayPaintable__initFields (?this)
    (OverlayPaintable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OverlayPaintable__init_0 (?this)
    (InitUpdatePaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (OverlayPaintable__initFields ?this)
    (return 0)
)
(deffunction OverlayPaintable__new_0 ()
    (OverlayPaintable__clinit)
    (bind ?this (jnew ?*jcid_OverlayPaintable* ?*jsize_OverlayPaintable*))
    (OverlayPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction OverlayPaintable__m_update_0 (?this)
    (while TRUE do
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU (OverlayPaintable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_UPDATE ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction OverlayPaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (return 0)
)

