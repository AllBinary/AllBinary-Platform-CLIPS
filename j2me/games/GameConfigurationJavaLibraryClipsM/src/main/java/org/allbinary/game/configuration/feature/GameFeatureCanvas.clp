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
; jpackage org.allbinary.game.configuration.feature
; jclass GameFeatureCanvas extends Canvas
(defglobal ?*GameFeatureCanvas__sinit* = 0)
(deffunction GameFeatureCanvas__clinit ()
    (if (<> ?*GameFeatureCanvas__sinit* 0) then
        (return 0)
    )
    (bind ?*GameFeatureCanvas__sinit* 1)
    (Canvas__clinit)
    (return 0)
)
(deffunction GameFeatureCanvas__initFields (?this)
    (return 0)
)
(deffunction GameFeatureCanvas__init_0 (?this)
    (Canvas__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameFeatureCanvas__initFields ?this)
    (return 0)
)
(deffunction GameFeatureCanvas__new_0 ()
    (GameFeatureCanvas__clinit)
    (bind ?this (jnew ?*jcid_GameFeatureCanvas* ?*jsize_GameFeatureCanvas*))
    (GameFeatureCanvas__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameFeatureCanvas__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (return 0)
)

