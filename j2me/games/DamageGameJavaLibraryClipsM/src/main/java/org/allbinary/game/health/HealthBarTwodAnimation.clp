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
; jpackage org.allbinary.game.health
; jclass HealthBarTwodAnimation extends HealthBarAnimation
(defglobal ?*HealthBarTwodAnimation__sinit* = 0)
(deffunction HealthBarTwodAnimation__clinit ()
    (if (<> ?*HealthBarTwodAnimation__sinit* 0) then
        (return 0)
    )
    (bind ?*HealthBarTwodAnimation__sinit* 1)
    (HealthBarAnimation__clinit)
    (return 0)
)
(deffunction HealthBarTwodAnimation__initFields (?this)
    (return 0)
)
(deffunction HealthBarTwodAnimation__init_2 (?this ?p_layerInterface ?p_location)
    (bind ?l_layerInterface ?p_layerInterface)
    (bind ?l_location ?p_location)
    (HealthBarAnimation__init_2 ?this ?l_layerInterface ?l_location)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HealthBarTwodAnimation__initFields ?this)
    (return 0)
)
(deffunction HealthBarTwodAnimation__new_2 (?p_layerInterface ?p_location)
    (HealthBarTwodAnimation__clinit)
    (bind ?this (jnew ?*jcid_HealthBarTwodAnimation* ?*jsize_HealthBarTwodAnimation*))
    (HealthBarTwodAnimation__init_2 ?this ?p_layerInterface ?p_location)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HealthBarTwodAnimation__m_paintXY_3__pOII (?this ?p_graphics ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_ax (jm_getX_0 (jm_getViewPosition_0 (HealthBarTwodAnimation__uget_allbinaryLayer ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP3_3__hOUU (HealthBarTwodAnimation__uget_basicSetColorUtil ?this) ?l_graphics (HealthBarTwodAnimation__uget_basicColor ?this) (HealthBarTwodAnimation__uget_colorP ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fillRect_4__hIIUU ?l_graphics ?l_ax (ji (- (jm_getY_0 ?this) 1)) (HealthBarTwodAnimation__uget_x2 ?this) (HealthBarTwodAnimation__uget_thickness ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

