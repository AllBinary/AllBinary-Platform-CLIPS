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
; jpackage org.allbinary.logic.visual.dhtml.html.name
; jclass HtmlNameMathData extends Object
; jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
(defglobal ?*HtmlNameMathData__sinit* = 0)
(defglobal ?*HtmlNameMathData__sv_instance* = 0)
(deffunction HtmlNameMathData__sget_instance ()
    (HtmlNameMathData__clinit)
    (return ?*HtmlNameMathData__sv_instance*)
)
(deffunction HtmlNameMathData__sset_instance (?v)
    (HtmlNameMathData__clinit)
    (bind ?*HtmlNameMathData__sv_instance* ?v)
    (return ?v)
)
(deffunction HtmlNameMathData__clinit ()
    (if (<> ?*HtmlNameMathData__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlNameMathData__sinit* 1)
    (Object__clinit)
    (bind ?*HtmlNameMathData__sv_instance* (HtmlNameMathData__new_0))
    (return 0)
)
(deffunction HtmlNameMathData__initFields (?this)
    (HtmlNameMathData__uset_EQUALS ?this (jr_str "_EQUALS_"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlNameMathData__uset_PLUS ?this (jr_str "_PLUS_"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlNameMathData__uset_MINUS ?this (jr_str "_MINUS_"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlNameMathData__uset_DIVIDE ?this (jr_str "_DIVIDE_"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlNameMathData__uset_MULTIPLY ?this (jr_str "_MULTIPLY_"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction HtmlNameMathData__s_getInstance_0 ()
    (HtmlNameMathData__clinit)
    (return (HtmlNameMathData__sget_instance))
    (return 0)
)
(deffunction HtmlNameMathData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlNameMathData__initFields ?this)
    (return 0)
)
(deffunction HtmlNameMathData__new_0 ()
    (HtmlNameMathData__clinit)
    (bind ?this (jnew ?*jcid_HtmlNameMathData* ?*jsize_HtmlNameMathData*))
    (HtmlNameMathData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

