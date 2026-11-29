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
; jpackage org.allbinary.graphics.pipeline
; jclass RandomTranslation extends Object
(defglobal ?*RandomTranslation__sinit* = 0)
(deffunction RandomTranslation__clinit ()
    (if (<> ?*RandomTranslation__sinit* 0) then
        (return 0)
    )
    (bind ?*RandomTranslation__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction RandomTranslation__initFields (?this)
    (return 0)
)
(deffunction RandomTranslation__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RandomTranslation__initFields ?this))
)
(deffunction RandomTranslation__new_0 ()
    (RandomTranslation__clinit)
    (bind ?this (jnew ?*jcid_RandomTranslation* ?*jsize_RandomTranslation*))
    (RandomTranslation__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RandomTranslation__s_getInstance_2__pOI (?p_vector ?p_howMuch)
    (RandomTranslation__clinit)
    (bind ?l_vector ?p_vector)
    (bind ?l_howMuch ?p_howMuch)
    (bind ?l_myRandomFactory (MyRandomFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_x (ji (- 0 (jm_getNextInt_1__hI ?l_myRandomFactory ?l_howMuch))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_y (jm_getNextInt_1__hI ?l_myRandomFactory ?l_howMuch))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicsPipe (BasicGraphicsPipeline__new_1 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_createMatrix_0 ?l_graphicsPipe)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_translate_2__hII ?l_graphicsPipe ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getMatrix_0 ?l_graphicsPipe))
    (return 0)
)

