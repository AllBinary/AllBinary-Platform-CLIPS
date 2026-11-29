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
; jclass TransformInfoProperties extends Object
; jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
(defglobal ?*TransformInfoProperties__sinit* = 0)
(deffunction TransformInfoProperties__clinit ()
    (if (<> ?*TransformInfoProperties__sinit* 0) then
        (return 0)
    )
    (bind ?*TransformInfoProperties__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction TransformInfoProperties__initFields (?this)
    (return 0)
)
(deffunction TransformInfoProperties__init_6 (?this ?p_name ?p_label ?p_description ?p_objectFileName ?p_objectConfigFileName ?p_templateFileName)
    (bind ?l_name ?p_name)
    (bind ?l_label ?p_label)
    (bind ?l_description ?p_description)
    (bind ?l_objectFileName ?p_objectFileName)
    (bind ?l_objectConfigFileName ?p_objectConfigFileName)
    (bind ?l_templateFileName ?p_templateFileName)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TransformInfoProperties__initFields ?this)
    (TransformInfoProperties__uset_name ?this ?l_name)
    (TransformInfoProperties__uset_label ?this ?l_label)
    (TransformInfoProperties__uset_description ?this ?l_description)
    (TransformInfoProperties__uset_objectFileName ?this ?l_objectFileName)
    (TransformInfoProperties__uset_templateFileName ?this ?l_templateFileName)
    (TransformInfoProperties__uset_objectConfigFileName ?this ?l_objectConfigFileName)
    (return 0)
)
(deffunction TransformInfoProperties__new_6 (?p_name ?p_label ?p_description ?p_objectFileName ?p_objectConfigFileName ?p_templateFileName)
    (TransformInfoProperties__clinit)
    (bind ?this (jnew ?*jcid_TransformInfoProperties* ?*jsize_TransformInfoProperties*))
    (TransformInfoProperties__init_6 ?this ?p_name ?p_label ?p_description ?p_objectFileName ?p_objectConfigFileName ?p_templateFileName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TransformInfoProperties__m_setName_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfoProperties__uset_name ?this ?l_value)
    (return 0)
)
(deffunction TransformInfoProperties__m_setDescription_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfoProperties__uset_description ?this ?l_value)
    (return 0)
)
(deffunction TransformInfoProperties__m_setViewFile_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfoProperties__uset_objectFileName ?this ?l_value)
    (return 0)
)
(deffunction TransformInfoProperties__m_setTemplateFile_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfoProperties__uset_templateFileName ?this ?l_value)
    (return 0)
)
(deffunction TransformInfoProperties__m_setObjectConfigFile_1__pS (?this ?p_value)
    (bind ?l_value ?p_value)
    (TransformInfoProperties__uset_objectConfigFileName ?this ?l_value)
    (return 0)
)
(deffunction TransformInfoProperties__m_getName_0 (?this)
    (return (TransformInfoProperties__uget_name ?this))
    (return 0)
)
(deffunction TransformInfoProperties__m_getLabel_0 (?this)
    (return (TransformInfoProperties__uget_label ?this))
    (return 0)
)
(deffunction TransformInfoProperties__m_getDescription_0 (?this)
    (return (TransformInfoProperties__uget_description ?this))
    (return 0)
)
(deffunction TransformInfoProperties__m_getViewFile_0 (?this)
    (return (TransformInfoProperties__uget_objectFileName ?this))
    (return 0)
)
(deffunction TransformInfoProperties__m_getTemplateFile_0 (?this)
    (return (TransformInfoProperties__uget_templateFileName ?this))
    (return 0)
)
(deffunction TransformInfoProperties__m_getObjectConfigFile_0 (?this)
    (return (TransformInfoProperties__uget_objectConfigFileName ?this))
    (return 0)
)

