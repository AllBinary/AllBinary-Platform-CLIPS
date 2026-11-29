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
; jpackage org.allbinary.business.user.commerce.inventory.item.option
; jclass XmlOptionItemData extends Object
(defglobal ?*XmlOptionItemData__sinit* = 0)
(defglobal ?*XmlOptionItemData__sv_XML_FILE_STATUS* = 0)
(deffunction XmlOptionItemData__sget_XML_FILE_STATUS ()
    (XmlOptionItemData__clinit)
    (return ?*XmlOptionItemData__sv_XML_FILE_STATUS*)
)
(deffunction XmlOptionItemData__sset_XML_FILE_STATUS (?v)
    (XmlOptionItemData__clinit)
    (bind ?*XmlOptionItemData__sv_XML_FILE_STATUS* ?v)
    (return ?v)
)
(defglobal ?*XmlOptionItemData__sv_OPTION_XML_FILE* = 0)
(deffunction XmlOptionItemData__sget_OPTION_XML_FILE ()
    (XmlOptionItemData__clinit)
    (return ?*XmlOptionItemData__sv_OPTION_XML_FILE*)
)
(deffunction XmlOptionItemData__sset_OPTION_XML_FILE (?v)
    (XmlOptionItemData__clinit)
    (bind ?*XmlOptionItemData__sv_OPTION_XML_FILE* ?v)
    (return ?v)
)
(deffunction XmlOptionItemData__clinit ()
    (if (<> ?*XmlOptionItemData__sinit* 0) then
        (return 0)
    )
    (bind ?*XmlOptionItemData__sinit* 1)
    (Object__clinit)
    (bind ?*XmlOptionItemData__sv_XML_FILE_STATUS* (jr_str "XMLOPTIONITEM_XML_FILE_STATUS"))
    (bind ?*XmlOptionItemData__sv_OPTION_XML_FILE* (jr_str "XMLOPTIONITEM_OPTION_XML_FILE"))
    (return 0)
)
(deffunction XmlOptionItemData__initFields (?this)
    (return 0)
)
(deffunction XmlOptionItemData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (XmlOptionItemData__initFields ?this))
)
(deffunction XmlOptionItemData__new_0 ()
    (XmlOptionItemData__clinit)
    (bind ?this (jnew ?*jcid_XmlOptionItemData* ?*jsize_XmlOptionItemData*))
    (XmlOptionItemData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

