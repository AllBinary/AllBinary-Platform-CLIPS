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
; jpackage org.allbinary.logic.control.validate
; jclass GenericValidator extends ValidatorBase
(defglobal ?*GenericValidator__sinit* = 0)
(deffunction GenericValidator__clinit ()
    (if (<> ?*GenericValidator__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericValidator__sinit* 1)
    (ValidatorBase__clinit)
    (return 0)
)
(deffunction GenericValidator__initFields (?this)
    (return 0)
)
(deffunction GenericValidator__init_0 (?this)
    (ValidatorBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericValidator__initFields ?this)
    (return 0)
)
(deffunction GenericValidator__new_0 ()
    (GenericValidator__clinit)
    (bind ?this (jnew ?*jcid_GenericValidator* ?*jsize_GenericValidator*))
    (GenericValidator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericValidator__m_toValidationInfoDoc_0 (?this)
    (return 0)
    (return 0)
)
(deffunction GenericValidator__m_toValidationInfoNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (return 0)
    (return 0)
)

