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
; jpackage org.allbinary.data.tree.dom.document
; jclass DomDocumentFileHelper extends Object
(defglobal ?*DomDocumentFileHelper__sinit* = 0)
(deffunction DomDocumentFileHelper__clinit ()
    (if (<> ?*DomDocumentFileHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*DomDocumentFileHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DomDocumentFileHelper__initFields (?this)
    (return 0)
)
(deffunction DomDocumentFileHelper__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DomDocumentFileHelper__initFields ?this)
    (return 0)
)
(deffunction DomDocumentFileHelper__new_0 ()
    (DomDocumentFileHelper__clinit)
    (bind ?this (jnew ?*jcid_DomDocumentFileHelper* ?*jsize_DomDocumentFileHelper*))
    (DomDocumentFileHelper__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DomDocumentFileHelper__s_createDocument_1__pO (?p_xmlFile)
    (DomDocumentFileHelper__clinit)
    (bind ?l_xmlFile ?p_xmlFile)
    (while TRUE do
        (return (DomDocumentHelper__s_create_1__hU (AbFileInputStream__s_createFromAbFile_1__hO ?l_xmlFile)))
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
(deffunction DomDocumentFileHelper__s_save_2__pOO (?p_file ?p_document)
    (DomDocumentFileHelper__clinit)
    (bind ?l_file ?p_file)
    (bind ?l_document ?p_document)
    (bind ?l_dataOutputStream 0)
    (while TRUE do
        (bind ?l_copyTransformerFactory (TransformerFactory__s_newInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_copyTransformer (jm_newTransformer_0 ?l_copyTransformerFactory))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_domSource (DOMSource__new_1 ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isFile_0 ?l_file) 0) then
            (jm_delete_0 ?l_file)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_createNewFile_0 ?l_file)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_dataOutputStream (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_streamResult (StreamResult__new_1 ?l_dataOutputStream))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_transform_2__hOO ?l_copyTransformer ?l_domSource ?l_streamResult)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_flush_0 ?l_dataOutputStream)
        (if (<> ?*jexc* 0) then
            (break)
        )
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
    (bind ?jsave_N70172 ?*jexc*)
    (bind ?*jexc* 0)
    (jm_close_1__hO (StreamUtil__s_getInstance_0) ?l_dataOutputStream)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N70172)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

