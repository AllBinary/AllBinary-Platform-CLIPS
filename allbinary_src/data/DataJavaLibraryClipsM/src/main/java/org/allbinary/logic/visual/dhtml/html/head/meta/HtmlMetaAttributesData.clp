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
; jclass HtmlMetaAttributesData extends Object
; jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
(defglobal ?*HtmlMetaAttributesData__sinit* = 0)
(defglobal ?*HtmlMetaAttributesData__sv_instance* = 0)
(deffunction HtmlMetaAttributesData__sget_instance ()
    (HtmlMetaAttributesData__clinit)
    (return ?*HtmlMetaAttributesData__sv_instance*)
)
(deffunction HtmlMetaAttributesData__sset_instance (?v)
    (HtmlMetaAttributesData__clinit)
    (bind ?*HtmlMetaAttributesData__sv_instance* ?v)
    (return ?v)
)
(deffunction HtmlMetaAttributesData__clinit ()
    (if (<> ?*HtmlMetaAttributesData__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlMetaAttributesData__sinit* 1)
    (Object__clinit)
    (bind ?*HtmlMetaAttributesData__sv_instance* (HtmlMetaAttributesData__new_0))
    (return 0)
)
(deffunction HtmlMetaAttributesData__initFields (?this)
    (HtmlMetaAttributesData__uset_NAME_VALUE ?this (jr_str "name"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE ?this (jr_str "http-equiv"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlMetaAttributesData__s_getInstance_0 ()
    (HtmlMetaAttributesData__clinit)
    (return (HtmlMetaAttributesData__sget_instance))
    (return 0)
)
(deffunction HtmlMetaAttributesData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlMetaAttributesData__initFields ?this)
    (return 0)
)
(deffunction HtmlMetaAttributesData__new_0 ()
    (HtmlMetaAttributesData__clinit)
    (bind ?this (jnew ?*jcid_HtmlMetaAttributesData* ?*jsize_HtmlMetaAttributesData*))
    (HtmlMetaAttributesData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

