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
; jpackage org.allbinary.data.tree.dom
; jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
; jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
(defglobal ?*DirectoryDataModel__sinit* = 0)
(deffunction DirectoryDataModel__clinit ()
    (if (<> ?*DirectoryDataModel__sinit* 0) then
        (return 0)
    )
    (bind ?*DirectoryDataModel__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DirectoryDataModel__initFields (?this)
    (DirectoryDataModel__uset_NO_TYPE ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DirectoryDataModel__init_1 (?this ?p_file)
    (bind ?l_file ?p_file)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectoryDataModel__initFields ?this)
    (DirectoryDataModel__uset_fileBasicArrayList ?this (jm_search_1__hO (Directory__s_getInstance_0) ?l_file))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DirectoryDataModel__uset_transformDocumentInterface ?this (TransformDocumentFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction DirectoryDataModel__new_1 (?p_file)
    (DirectoryDataModel__clinit)
    (bind ?this (jnew ?*jcid_DirectoryDataModel* ?*jsize_DirectoryDataModel*))
    (DirectoryDataModel__init_1 ?this ?p_file)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DirectoryDataModel__m_getTypeId_0 (?this)
    (return (DirectoryDataModel__uget_NO_TYPE ?this))
    (return 0)
)
(deffunction DirectoryDataModel__m_getTransformInfoInterface_0 (?this)
    (return 0)
    (return 0)
)
(deffunction DirectoryDataModel__m_setTransformDocumentInterface_1__pO (?this ?p_transformDocumentInterface)
    (bind ?l_transformDocumentInterface ?p_transformDocumentInterface)
    (DirectoryDataModel__uset_transformDocumentInterface ?this ?l_transformDocumentInterface)
    (return 0)
)
(deffunction DirectoryDataModel__m_getTransformDocumentInterface_0 (?this)
    (return (DirectoryDataModel__uget_transformDocumentInterface ?this))
    (return 0)
)
(deffunction DirectoryDataModel__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_dirNode (jm_createElement_1__hS ?l_document (jr_str "dir")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (DirectoryDataModel__uget_fileBasicArrayList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nextFile 0)
    (bind ?l_fileNode 0)
    (bind ?l_index 0)
    (bind ?jfirst_N69687 TRUE)
    (while TRUE do
        (if (not ?jfirst_N69687) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N69687 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextFile (jm_get_1__hI (DirectoryDataModel__uget_fileBasicArrayList ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fileNode (jm_toXmlNode_1__hO (FileDomDataModel__new_1 ?l_nextFile) ?l_document))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_appendChild_1__hO ?l_dirNode ?l_fileNode)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_dirNode)
    (return 0)
)
(deffunction DirectoryDataModel__m_toXmlDoc_0 (?this)
    (return (jm_getDoc_0 (jm_getTransformDocumentInterface_0 ?this)))
    (return 0)
)
(deffunction DirectoryDataModel__m_view_0 (?this)
    (bind ?l_node (jm_toXmlNode_1__hU ?this (jm_getDoc_0 (jm_getTransformDocumentInterface_0 ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 ?this)) ?l_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (jm_getTransformDocumentInterface_0 ?this))))
    (return 0)
)

