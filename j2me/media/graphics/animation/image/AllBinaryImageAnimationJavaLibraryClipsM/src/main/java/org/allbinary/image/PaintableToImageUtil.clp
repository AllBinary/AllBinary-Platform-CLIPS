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
; jpackage org.allbinary.image
; jclass PaintableToImageUtil extends Object
(defglobal ?*PaintableToImageUtil__sinit* = 0)
(defglobal ?*PaintableToImageUtil__sv_instance* = 0)
(deffunction PaintableToImageUtil__sget_instance ()
    (PaintableToImageUtil__clinit)
    (return ?*PaintableToImageUtil__sv_instance*)
)
(deffunction PaintableToImageUtil__sset_instance (?v)
    (PaintableToImageUtil__clinit)
    (bind ?*PaintableToImageUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction PaintableToImageUtil__clinit ()
    (if (<> ?*PaintableToImageUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*PaintableToImageUtil__sinit* 1)
    (Object__clinit)
    (bind ?*PaintableToImageUtil__sv_instance* (PaintableToImageUtil__new_0))
    (return 0)
)
(deffunction PaintableToImageUtil__initFields (?this)
    (return 0)
)
(deffunction PaintableToImageUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PaintableToImageUtil__initFields ?this))
)
(deffunction PaintableToImageUtil__new_0 ()
    (PaintableToImageUtil__clinit)
    (bind ?this (jnew ?*jcid_PaintableToImageUtil* ?*jsize_PaintableToImageUtil*))
    (PaintableToImageUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PaintableToImageUtil__s_getImage_3__pOII (?p_paintableInterface ?p_width ?p_height)
    (PaintableToImageUtil__clinit)
    (bind ?l_paintableInterface ?p_paintableInterface)
    (bind ?l_width ?p_width)
    (bind ?l_height ?p_height)
    (bind ?l_image (jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0) (jm_getName_0 (jr_classOfObject (PaintableToImageUtil__sget_instance))) ?l_width ?l_height))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphics (jm_getGraphics_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paint_1__hO__xGraphics ?l_paintableInterface ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_image)
    (return 0)
)

