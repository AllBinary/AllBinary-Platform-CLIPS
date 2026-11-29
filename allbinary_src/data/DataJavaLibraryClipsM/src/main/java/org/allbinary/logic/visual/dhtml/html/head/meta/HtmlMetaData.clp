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
; jclass HtmlMetaData extends Object
; jfield HtmlMetaData NAME LABEL VALUE
(defglobal ?*HtmlMetaData__sinit* = 0)
(defglobal ?*HtmlMetaData__sv_instance* = 0)
(deffunction HtmlMetaData__sget_instance ()
    (HtmlMetaData__clinit)
    (return ?*HtmlMetaData__sv_instance*)
)
(deffunction HtmlMetaData__sset_instance (?v)
    (HtmlMetaData__clinit)
    (bind ?*HtmlMetaData__sv_instance* ?v)
    (return ?v)
)
(deffunction HtmlMetaData__clinit ()
    (if (<> ?*HtmlMetaData__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlMetaData__sinit* 1)
    (Object__clinit)
    (bind ?*HtmlMetaData__sv_instance* (HtmlMetaData__new_0))
    (return 0)
)
(deffunction HtmlMetaData__initFields (?this)
    (HtmlMetaData__uset_NAME ?this (jr_str "HTMLMETA_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlMetaData__uset_LABEL ?this (jr_str "HTMLMETA_LABEL"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlMetaData__uset_VALUE ?this (jr_str "meta"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlMetaData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlMetaData__initFields ?this)
    (return 0)
)
(deffunction HtmlMetaData__new_0 ()
    (HtmlMetaData__clinit)
    (bind ?this (jnew ?*jcid_HtmlMetaData* ?*jsize_HtmlMetaData*))
    (HtmlMetaData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HtmlMetaData__s_getInstance_0 ()
    (HtmlMetaData__clinit)
    (return (HtmlMetaData__sget_instance))
    (return 0)
)

