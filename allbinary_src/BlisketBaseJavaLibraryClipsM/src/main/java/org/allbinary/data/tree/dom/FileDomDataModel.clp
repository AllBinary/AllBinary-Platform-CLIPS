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
; jclass FileDomDataModel extends Object implements DomNodeInterface
; jfield FileDomDataModel file
(defglobal ?*FileDomDataModel__sinit* = 0)
(deffunction FileDomDataModel__clinit ()
    (if (<> ?*FileDomDataModel__sinit* 0) then
        (return 0)
    )
    (bind ?*FileDomDataModel__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction FileDomDataModel__initFields (?this)
    (return 0)
)
(deffunction FileDomDataModel__init_1 (?this ?p_file)
    (bind ?l_file ?p_file)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileDomDataModel__initFields ?this)
    (FileDomDataModel__uset_file ?this ?l_file)
    (return 0)
)
(deffunction FileDomDataModel__new_1 (?p_file)
    (FileDomDataModel__clinit)
    (bind ?this (jnew ?*jcid_FileDomDataModel* ?*jsize_FileDomDataModel*))
    (FileDomDataModel__init_1 ?this ?p_file)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FileDomDataModel__m_toXmlNode_1__pO (?this ?p_document)
    (bind ?l_document ?p_document)
    (bind ?l_tableMappingInterface (FileTableMapping__new_1 (FileDomDataModel__uget_file ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_hashMap (jm_toHashMap_0 ?l_tableMappingInterface))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ?l_document (jr_str "file") ?l_hashMap))
    (return 0)
)

