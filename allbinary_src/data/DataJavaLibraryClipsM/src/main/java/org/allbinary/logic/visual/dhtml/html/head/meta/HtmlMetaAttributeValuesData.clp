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
; jpackage org.allbinary.logic.visual.dhtml.html.head.meta
; jclass HtmlMetaAttributeValuesData extends Object
; jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
(defglobal ?*HtmlMetaAttributeValuesData__sinit* = 0)
(defglobal ?*HtmlMetaAttributeValuesData__sv_instance* = 0)
(deffunction HtmlMetaAttributeValuesData__sget_instance ()
    (HtmlMetaAttributeValuesData__clinit)
    (return ?*HtmlMetaAttributeValuesData__sv_instance*)
)
(deffunction HtmlMetaAttributeValuesData__sset_instance (?v)
    (HtmlMetaAttributeValuesData__clinit)
    (bind ?*HtmlMetaAttributeValuesData__sv_instance* ?v)
    (return ?v)
)
(deffunction HtmlMetaAttributeValuesData__clinit ()
    (if (<> ?*HtmlMetaAttributeValuesData__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlMetaAttributeValuesData__sinit* 1)
    (Object__clinit)
    (bind ?*HtmlMetaAttributeValuesData__sv_instance* (HtmlMetaAttributeValuesData__new_0))
    (return 0)
)
(deffunction HtmlMetaAttributeValuesData__initFields (?this)
    (HtmlMetaAttributeValuesData__uset_ABSTRACT ?this (jr_str "abstract"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlMetaAttributeValuesData__uset_DESCRIPTION ?this (jr_str "description"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlMetaAttributeValuesData__uset_KEYWORDS ?this (jr_str "keywords"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlMetaAttributeValuesData__s_getInstance_0 ()
    (HtmlMetaAttributeValuesData__clinit)
    (return (HtmlMetaAttributeValuesData__sget_instance))
    (return 0)
)
(deffunction HtmlMetaAttributeValuesData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlMetaAttributeValuesData__initFields ?this)
    (return 0)
)
(deffunction HtmlMetaAttributeValuesData__new_0 ()
    (HtmlMetaAttributeValuesData__clinit)
    (bind ?this (jnew ?*jcid_HtmlMetaAttributeValuesData* ?*jsize_HtmlMetaAttributeValuesData*))
    (HtmlMetaAttributeValuesData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

