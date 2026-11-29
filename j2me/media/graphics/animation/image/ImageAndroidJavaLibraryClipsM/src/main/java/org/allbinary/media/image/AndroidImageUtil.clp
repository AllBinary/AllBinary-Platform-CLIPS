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
; jpackage org.allbinary.media.image
; jclass AndroidImageUtil extends Object
(defglobal ?*AndroidImageUtil__sinit* = 0)
(defglobal ?*AndroidImageUtil__sv_instance* = 0)
(deffunction AndroidImageUtil__sget_instance ()
    (AndroidImageUtil__clinit)
    (return ?*AndroidImageUtil__sv_instance*)
)
(deffunction AndroidImageUtil__sset_instance (?v)
    (AndroidImageUtil__clinit)
    (bind ?*AndroidImageUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction AndroidImageUtil__clinit ()
    (if (<> ?*AndroidImageUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*AndroidImageUtil__sinit* 1)
    (Object__clinit)
    (bind ?*AndroidImageUtil__sv_instance* (AndroidImageUtil__new_0))
    (return 0)
)
(deffunction AndroidImageUtil__initFields (?this)
    (return 0)
)
(deffunction AndroidImageUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AndroidImageUtil__initFields ?this))
)
(deffunction AndroidImageUtil__new_0 ()
    (AndroidImageUtil__clinit)
    (bind ?this (jnew ?*jcid_AndroidImageUtil* ?*jsize_AndroidImageUtil*))
    (AndroidImageUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AndroidImageUtil__s_getInstance_0 ()
    (AndroidImageUtil__clinit)
    (return (AndroidImageUtil__sget_instance))
    (return 0)
)
(deffunction AndroidImageUtil__m_paintBitmap_3__pOOO (?this ?p_bitmap ?p_originalBitmap ?p_paint)
    (bind ?l_bitmap ?p_bitmap)
    (bind ?l_originalBitmap ?p_originalBitmap)
    (bind ?l_paint ?p_paint)
    (jm_eraseColor_1__hU ?l_bitmap (Color__sget_TRANSPARENT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_canvas (Canvas__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBitmap_1__hO ?l_canvas ?l_bitmap)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_drawBitmap_4__hODDO ?l_canvas ?l_originalBitmap 0.0 0.0 ?l_paint)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidImageUtil__m_paint_3__pOOO (?this ?p_image ?p_originalImage ?p_paint)
    (bind ?l_image ?p_image)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_paint ?p_paint)
    (bind ?l_androidImage ?l_image)
    (jm_eraseColor_1__hU (jm_getBitmap_0 ?l_androidImage) (Color__sget_TRANSPARENT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_canvas (jm_getCanvas_0 ?l_androidImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_originalAndroidImage ?l_originalImage)
    (jm_drawBitmap_4__hUDDO ?l_canvas (jm_getBitmap_0 ?l_originalAndroidImage) 0.0 0.0 ?l_paint)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidImageUtil__m_rotate_4__pOOOO (?this ?p_image ?p_originalImage ?p_matrix ?p_paint)
    (bind ?l_image ?p_image)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_matrix ?p_matrix)
    (bind ?l_paint ?p_paint)
    (bind ?l_androidImage ?l_image)
    (jm_eraseColor_1__hU (jm_getBitmap_0 ?l_androidImage) (Color__sget_TRANSPARENT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_canvas (jm_getCanvas_0 ?l_androidImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_concat_1__hO ?l_canvas ?l_matrix)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_originalAndroidImage ?l_originalImage)
    (jm_drawBitmap_4__hUDDO ?l_canvas (jm_getBitmap_0 ?l_originalAndroidImage) 0.0 0.0 ?l_paint)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

