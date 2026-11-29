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
; jclass RandomRotationFactory extends Object
; jfield RandomRotationFactory myRandomFactory angleFactory
(defglobal ?*RandomRotationFactory__sinit* = 0)
(defglobal ?*RandomRotationFactory__sv_instance* = 0)
(deffunction RandomRotationFactory__sget_instance ()
    (RandomRotationFactory__clinit)
    (return ?*RandomRotationFactory__sv_instance*)
)
(deffunction RandomRotationFactory__sset_instance (?v)
    (RandomRotationFactory__clinit)
    (bind ?*RandomRotationFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction RandomRotationFactory__clinit ()
    (if (<> ?*RandomRotationFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*RandomRotationFactory__sinit* 1)
    (Object__clinit)
    (bind ?*RandomRotationFactory__sv_instance* (RandomRotationFactory__new_0))
    (return 0)
)
(deffunction RandomRotationFactory__initFields (?this)
    (RandomRotationFactory__uset_myRandomFactory ?this (MyRandomFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RandomRotationFactory__uset_angleFactory ?this (AngleFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RandomRotationFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RandomRotationFactory__initFields ?this))
)
(deffunction RandomRotationFactory__new_0 ()
    (RandomRotationFactory__clinit)
    (bind ?this (jnew ?*jcid_RandomRotationFactory* ?*jsize_RandomRotationFactory*))
    (RandomRotationFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RandomRotationFactory__s_getInstance_0 ()
    (RandomRotationFactory__clinit)
    (return (RandomRotationFactory__sget_instance))
    (return 0)
)
(deffunction RandomRotationFactory__m_getInstanceList_2__pOI (?this ?p_vector ?p_howMuch)
    (bind ?l_vector ?p_vector)
    (bind ?l_howMuch ?p_howMuch)
    (bind ?l_graphicsPipe (BasicGraphicsPipeline__new_1 ?l_vector))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_createMatrix_0 ?l_graphicsPipe)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_rotateToAngle_1__hU ?l_graphicsPipe (jm_getAt_1__hI (RandomRotationFactory__uget_angleFactory ?this) (jm_getNextRandomAngle_1__hI ?this ?l_howMuch)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getMatrix_0 ?l_graphicsPipe))
    (return 0)
)
(deffunction RandomRotationFactory__m_getNextRandomAngle_1__pI (?this ?p_howMuch)
    (bind ?l_howMuch ?p_howMuch)
    (return (jm_getNextInt_1__hI (RandomRotationFactory__uget_myRandomFactory ?this) (ji (* ?l_howMuch 10))))
    (return 0)
)

