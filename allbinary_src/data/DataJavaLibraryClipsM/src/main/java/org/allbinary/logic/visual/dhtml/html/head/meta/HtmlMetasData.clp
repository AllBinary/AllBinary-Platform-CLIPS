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
; jclass HtmlMetasData extends Object
; jfield HtmlMetasData NAME
(defglobal ?*HtmlMetasData__sinit* = 0)
(defglobal ?*HtmlMetasData__sv_instance* = 0)
(deffunction HtmlMetasData__sget_instance ()
    (HtmlMetasData__clinit)
    (return ?*HtmlMetasData__sv_instance*)
)
(deffunction HtmlMetasData__sset_instance (?v)
    (HtmlMetasData__clinit)
    (bind ?*HtmlMetasData__sv_instance* ?v)
    (return ?v)
)
(deffunction HtmlMetasData__clinit ()
    (if (<> ?*HtmlMetasData__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlMetasData__sinit* 1)
    (Object__clinit)
    (bind ?*HtmlMetasData__sv_instance* (HtmlMetasData__new_0))
    (return 0)
)
(deffunction HtmlMetasData__initFields (?this)
    (HtmlMetasData__uset_NAME ?this (jr_str "HTMLMETAS_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlMetasData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlMetasData__initFields ?this)
    (return 0)
)
(deffunction HtmlMetasData__new_0 ()
    (HtmlMetasData__clinit)
    (bind ?this (jnew ?*jcid_HtmlMetasData* ?*jsize_HtmlMetasData*))
    (HtmlMetasData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction HtmlMetasData__s_getInstance_0 ()
    (HtmlMetasData__clinit)
    (return (HtmlMetasData__sget_instance))
    (return 0)
)

