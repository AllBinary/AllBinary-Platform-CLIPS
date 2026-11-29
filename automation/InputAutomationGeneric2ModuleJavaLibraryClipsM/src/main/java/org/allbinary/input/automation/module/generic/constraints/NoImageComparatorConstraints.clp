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
; jpackage org.allbinary.input.automation.module.generic.constraints
; jclass NoImageComparatorConstraints extends ImageComparatorConstraints
(defglobal ?*NoImageComparatorConstraints__sinit* = 0)
(deffunction NoImageComparatorConstraints__clinit ()
    (if (<> ?*NoImageComparatorConstraints__sinit* 0) then
        (return 0)
    )
    (bind ?*NoImageComparatorConstraints__sinit* 1)
    (ImageComparatorConstraints__clinit)
    (return 0)
)
(deffunction NoImageComparatorConstraints__initFields (?this)
    (return 0)
)
(deffunction NoImageComparatorConstraints__init_0 (?this)
    (ImageComparatorConstraints__init_1 ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NoImageComparatorConstraints__initFields ?this)
    (jm_setMaxNonMatchingPixelDeltas_1__hI ?this (Integer__sget_MAX_VALUE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NoImageComparatorConstraints__new_0 ()
    (NoImageComparatorConstraints__clinit)
    (bind ?this (jnew ?*jcid_NoImageComparatorConstraints* ?*jsize_NoImageComparatorConstraints*))
    (NoImageComparatorConstraints__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NoImageComparatorConstraints__m_isColorAllowed_3__pIOO (?this ?p_frame ?p_point ?p_color)
    (bind ?l_frame ?p_frame)
    (bind ?l_point ?p_point)
    (bind ?l_color ?p_color)
    (return 1)
    (return 0)
)
(deffunction NoImageComparatorConstraints__m_isImageValid_1__pO (?this ?p_bufferedImage)
    (bind ?l_bufferedImage ?p_bufferedImage)
    (return 1)
    (return 0)
)

