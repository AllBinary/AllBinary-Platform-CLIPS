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
; jpackage org.allbinary.logic.visual.transform.info
; jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
(defglobal ?*CustomTransformInfo__sinit* = 0)
(deffunction CustomTransformInfo__clinit ()
    (if (<> ?*CustomTransformInfo__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomTransformInfo__sinit* 1)
    (TransformInfo__clinit)
    (return 0)
)
(deffunction CustomTransformInfo__initFields (?this)
    (return 0)
)
(deffunction CustomTransformInfo__init_8 (?this ?p_outputTypeName ?p_inputOutputTypeName ?p_inputOutputTypeFile ?p_name ?p_objectFileName ?p_objectConfigFileName ?p_templateFileName ?p_dataFileName)
    (bind ?l_outputTypeName ?p_outputTypeName)
    (bind ?l_inputOutputTypeName ?p_inputOutputTypeName)
    (bind ?l_inputOutputTypeFile ?p_inputOutputTypeFile)
    (bind ?l_name ?p_name)
    (bind ?l_objectFileName ?p_objectFileName)
    (bind ?l_objectConfigFileName ?p_objectConfigFileName)
    (bind ?l_templateFileName ?p_templateFileName)
    (bind ?l_dataFileName ?p_dataFileName)
    (TransformInfo__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CustomTransformInfo__initFields ?this)
    (return 0)
)
(deffunction CustomTransformInfo__new_8 (?p_outputTypeName ?p_inputOutputTypeName ?p_inputOutputTypeFile ?p_name ?p_objectFileName ?p_objectConfigFileName ?p_templateFileName ?p_dataFileName)
    (CustomTransformInfo__clinit)
    (bind ?this (jnew ?*jcid_CustomTransformInfo* ?*jsize_CustomTransformInfo*))
    (CustomTransformInfo__init_8 ?this ?p_outputTypeName ?p_inputOutputTypeName ?p_inputOutputTypeFile ?p_name ?p_objectFileName ?p_objectConfigFileName ?p_templateFileName ?p_dataFileName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

