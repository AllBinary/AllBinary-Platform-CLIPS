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
; jpackage org.allbinary.input.automation.module.game
; jclass GraphicsAnalysisUtil extends Object
(defglobal ?*GraphicsAnalysisUtil__sinit* = 0)
(defglobal ?*GraphicsAnalysisUtil__sv_MAX* = 0)
(deffunction GraphicsAnalysisUtil__sget_MAX ()
    (GraphicsAnalysisUtil__clinit)
    (return ?*GraphicsAnalysisUtil__sv_MAX*)
)
(deffunction GraphicsAnalysisUtil__sset_MAX (?v)
    (GraphicsAnalysisUtil__clinit)
    (bind ?*GraphicsAnalysisUtil__sv_MAX* ?v)
    (return ?v)
)
(deffunction GraphicsAnalysisUtil__clinit ()
    (if (<> ?*GraphicsAnalysisUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*GraphicsAnalysisUtil__sinit* 1)
    (Object__clinit)
    (bind ?*GraphicsAnalysisUtil__sv_MAX* 122)
    (return 0)
)
(deffunction GraphicsAnalysisUtil__initFields (?this)
    (return 0)
)
(deffunction GraphicsAnalysisUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicsAnalysisUtil__initFields ?this)
    (return 0)
)
(deffunction GraphicsAnalysisUtil__new_0 ()
    (GraphicsAnalysisUtil__clinit)
    (bind ?this (jnew ?*jcid_GraphicsAnalysisUtil* ?*jsize_GraphicsAnalysisUtil*))
    (GraphicsAnalysisUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GraphicsAnalysisUtil__s_getNominator_4__pOOOO (?p_bufferedImage ?p_min_x ?p_max_x ?p_y)
    (GraphicsAnalysisUtil__clinit)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (bind ?l_min_x ?p_min_x)
    (bind ?l_max_x ?p_max_x)
    (bind ?l_y ?p_y)
    (bind ?l_index (jm_intValue_0 ?l_max_x))
    (bind ?jfirst_N67176 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67176) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N67176 FALSE)
        (if (not (> ?l_index (jm_intValue_0 ?l_min_x))) then
            (break)
        )
        (bind ?l_colorInteger (Integer__s_valueOf_1__hU (jm_getRGB_2__hII ?l_bufferedImage ?l_index (jm_intValue_0 ?l_y))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_automaticCacheInterface (ColorCacheFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_colorCacheable (jm_get_1__hO ?l_automaticCacheInterface ?l_colorInteger))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_color (jm_getColor_0 ?l_colorCacheable))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (and (and (< (jm_getRed_0 ?l_color) (GraphicsAnalysisUtil__sget_MAX)) (< (jm_getGreen_0 ?l_color) (GraphicsAnalysisUtil__sget_MAX))) (< (jm_getBlue_0 ?l_color) (GraphicsAnalysisUtil__sget_MAX))) then
        else
            (return (float (ji (- ?l_index (jm_intValue_0 ?l_min_x)))))
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0.0)
    (return 0)
)

