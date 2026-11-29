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
; jpackage org.allbinary.game.layer.hud.basic
; jclass ImageHealthGraphic extends HealthGraphic
; jfield ImageHealthGraphic image
(defglobal ?*ImageHealthGraphic__sinit* = 0)
(deffunction ImageHealthGraphic__clinit ()
    (if (<> ?*ImageHealthGraphic__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageHealthGraphic__sinit* 1)
    (HealthGraphic__clinit)
    (return 0)
)
(deffunction ImageHealthGraphic__initFields (?this)
    (return 0)
)
(deffunction ImageHealthGraphic__init_4 (?this ?p_animationInterface ?p_healthInterface ?p_location ?p_direction)
    (bind ?l_animationInterface ?p_animationInterface)
    (bind ?l_healthInterface ?p_healthInterface)
    (bind ?l_location ?p_location)
    (bind ?l_direction ?p_direction)
    (HealthGraphic__init_4 ?this ?l_animationInterface ?l_healthInterface ?l_location ?l_direction)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageHealthGraphic__initFields ?this)
    (ImageHealthGraphic__uset_image ?this (jr_newArray (jm_getMaxHealth_0 (ImageHealthGraphic__uget_healthInterface ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageCacheFactory (ImageCacheFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_numOfHealth 0)
    (bind ?jfirst_N71179 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71179) then
            (bind ?l_numOfHealth (ji (+ ?l_numOfHealth 1)))
        )
        (bind ?jfirst_N71179 FALSE)
        (if (not (<= ?l_numOfHealth (ImageHealthGraphic__uget_max ?this))) then
            (break)
        )
        (jr_aset (ImageHealthGraphic__uget_image ?this) ?l_numOfHealth (jm_get_3__hOII ?l_imageCacheFactory ?this (ji (+ ?l_numOfHealth (ji (* 1 10)))) 10))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_numOfHealth 0)
    (bind ?jfirst_N71337 TRUE)
    (while TRUE do
        (if (not ?jfirst_N71337) then
            (bind ?l_numOfHealth (ji (+ ?l_numOfHealth 1)))
        )
        (bind ?jfirst_N71337 FALSE)
        (if (not (<= ?l_numOfHealth (ImageHealthGraphic__uget_max ?this))) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N71345 TRUE)
        (while TRUE do
            (if (not ?jfirst_N71345) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N71345 FALSE)
            (if (not (< ?l_index ?l_numOfHealth)) then
                (break)
            )
            (jm_paint_3__hUII (ImageHealthGraphic__uget_animationInterface ?this) (jm_getGraphics_0 (jr_aget (ImageHealthGraphic__uget_image ?this) ?l_numOfHealth)) (ji (* ?l_numOfHealth 10)) 0)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageHealthGraphic__new_4 (?p_animationInterface ?p_healthInterface ?p_location ?p_direction)
    (ImageHealthGraphic__clinit)
    (bind ?this (jnew ?*jcid_ImageHealthGraphic* ?*jsize_ImageHealthGraphic*))
    (ImageHealthGraphic__init_4 ?this ?p_animationInterface ?p_healthInterface ?p_location ?p_direction)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageHealthGraphic__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_drawImage_4__hOUUI ?l_graphics (jr_aget (ImageHealthGraphic__uget_image ?this) (ImageHealthGraphic__uget_max ?this)) (ImageHealthGraphic__uget_x ?this) (ImageHealthGraphic__uget_y ?this) (Anchor__sget_TOP_LEFT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

