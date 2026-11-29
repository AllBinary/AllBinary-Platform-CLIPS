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
; jpackage org.allbinary.game.paint
; jclass ColorFillPaintableFactory extends Object
(defglobal ?*ColorFillPaintableFactory__sinit* = 0)
(defglobal ?*ColorFillPaintableFactory__sv_instance* = 0)
(deffunction ColorFillPaintableFactory__sget_instance ()
    (ColorFillPaintableFactory__clinit)
    (return ?*ColorFillPaintableFactory__sv_instance*)
)
(deffunction ColorFillPaintableFactory__sset_instance (?v)
    (ColorFillPaintableFactory__clinit)
    (bind ?*ColorFillPaintableFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction ColorFillPaintableFactory__clinit ()
    (if (<> ?*ColorFillPaintableFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*ColorFillPaintableFactory__sinit* 1)
    (Object__clinit)
    (bind ?*ColorFillPaintableFactory__sv_instance* (ColorFillPaintableFactory__new_0))
    (return 0)
)
(deffunction ColorFillPaintableFactory__initFields (?this)
    (return 0)
)
(deffunction ColorFillPaintableFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ColorFillPaintableFactory__initFields ?this))
)
(deffunction ColorFillPaintableFactory__new_0 ()
    (ColorFillPaintableFactory__clinit)
    (bind ?this (jnew ?*jcid_ColorFillPaintableFactory* ?*jsize_ColorFillPaintableFactory*))
    (ColorFillPaintableFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ColorFillPaintableFactory__s_getInstance_0 ()
    (ColorFillPaintableFactory__clinit)
    (return (ColorFillPaintableFactory__sget_instance))
    (return 0)
)
(deffunction ColorFillPaintableFactory__m_getInstance_2__pOZ (?this ?p_basicColor ?p_forThreedCanvas)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_forThreedCanvas ?p_forThreedCanvas)
    (bind ?l_operatingSystem (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isOverScan_0 ?l_operatingSystem) 0) then
        (return (OverScanColorFillPaintable__new_1 ?l_basicColor))
    else
        (return (ColorFillPaintable__new_1 ?l_basicColor))
    )
    (return 0)
)

