;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2022 AllBinary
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
; jpackage org.allbinary.data.tree.dom
; jclass AbXslHelper extends Object
(defglobal ?*AbXslHelper__sinit* = 0)
(defglobal ?*AbXslHelper__sv_instance* = 0)
(deffunction AbXslHelper__sget_instance ()
    (AbXslHelper__clinit)
    (return ?*AbXslHelper__sv_instance*)
)
(deffunction AbXslHelper__sset_instance (?v)
    (AbXslHelper__clinit)
    (bind ?*AbXslHelper__sv_instance* ?v)
    (return ?v)
)
(deffunction AbXslHelper__clinit ()
    (if (<> ?*AbXslHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*AbXslHelper__sinit* 1)
    (Object__clinit)
    (bind ?*AbXslHelper__sv_instance* (AbXslHelper__new_0))
    (return 0)
)
(deffunction AbXslHelper__initFields (?this)
    (return 0)
)
(deffunction AbXslHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AbXslHelper__initFields ?this))
)
(deffunction AbXslHelper__new_0 ()
    (AbXslHelper__clinit)
    (bind ?this (jnew ?*jcid_AbXslHelper* ?*jsize_AbXslHelper*))
    (AbXslHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AbXslHelper__s_getInstance_0 ()
    (AbXslHelper__clinit)
    (return (AbXslHelper__sget_instance))
    (return 0)
)
(deffunction AbXslHelper__m_translate_2__pOO (?this ?p_xslFile ?p_xmlFile)
    (bind ?l_xslFile ?p_xslFile)
    (bind ?l_xmlFile ?p_xmlFile)
    (return (jm_translate_2__hSS ?this (jm_getAbsolutePath_0 ?l_xslFile) (jm_getAbsolutePath_0 ?l_xmlFile)))
    (return 0)
)
(deffunction AbXslHelper__m_translate_2__pOO (?this ?p_xslPath ?p_xmlPath)
    (bind ?l_xslPath ?p_xslPath)
    (bind ?l_xmlPath ?p_xmlPath)
    (return (jm_translate_2__hSS ?this (jm_getPath_0 ?l_xslPath) (jm_getPath_0 ?l_xmlPath)))
    (return 0)
)
(deffunction AbXslHelper__m_translate_2__pSS (?this ?p_xsltFilePath ?p_xmlFilePath)
    (bind ?l_xsltFilePath ?p_xsltFilePath)
    (bind ?l_xmlFilePath ?p_xmlFilePath)
    (while TRUE do
        (bind ?l_outputStream (ByteArrayOutputStream__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return (jm_toString_0 (jm_translate_3__hOOO (XslHelper__s_getInstance_0) (StreamSource__new_1 ?l_xsltFilePath) (StreamSource__new_1 ?l_xmlFilePath) (StreamResult__new_1 ?l_outputStream))))
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

