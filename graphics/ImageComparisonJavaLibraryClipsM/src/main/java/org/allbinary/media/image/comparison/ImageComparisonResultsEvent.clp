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
; jpackage org.allbinary.media.image.comparison
; jclass ImageComparisonResultsEvent extends AllBinaryEventObject
; jfield ImageComparisonResultsEvent imageComparisonResult
(defglobal ?*ImageComparisonResultsEvent__sinit* = 0)
(deffunction ImageComparisonResultsEvent__clinit ()
    (if (<> ?*ImageComparisonResultsEvent__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageComparisonResultsEvent__sinit* 1)
    (AllBinaryEventObject__clinit)
    (return 0)
)
(deffunction ImageComparisonResultsEvent__initFields (?this)
    (return 0)
)
(deffunction ImageComparisonResultsEvent__init_2 (?this ?p_anyType ?p_imageComparisonInfo)
    (bind ?l_anyType ?p_anyType)
    (bind ?l_imageComparisonInfo ?p_imageComparisonInfo)
    (AllBinaryEventObject__init_1 ?this ?l_anyType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageComparisonResultsEvent__initFields ?this)
    (jm_setImageComparisonResult_1__hO ?this ?l_imageComparisonInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageComparisonResultsEvent__new_2 (?p_anyType ?p_imageComparisonInfo)
    (ImageComparisonResultsEvent__clinit)
    (bind ?this (jnew ?*jcid_ImageComparisonResultsEvent* ?*jsize_ImageComparisonResultsEvent*))
    (ImageComparisonResultsEvent__init_2 ?this ?p_anyType ?p_imageComparisonInfo)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageComparisonResultsEvent__m_getImageComparisonResult_0 (?this)
    (return (ImageComparisonResultsEvent__uget_imageComparisonResult ?this))
    (return 0)
)
(deffunction ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO (?this ?p_imageComparisonResult)
    (bind ?l_imageComparisonResult ?p_imageComparisonResult)
    (ImageComparisonResultsEvent__uset_imageComparisonResult ?this ?l_imageComparisonResult)
    (return 0)
)

