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
; jpackage org.allbinary.logic.visual.dhtml.html.input
; jclass HtmlSubmitInput extends HtmlValueInput
(defglobal ?*HtmlSubmitInput__sinit* = 0)
(deffunction HtmlSubmitInput__clinit ()
    (if (<> ?*HtmlSubmitInput__sinit* 0) then
        (return 0)
    )
    (bind ?*HtmlSubmitInput__sinit* 1)
    (HtmlValueInput__clinit)
    (return 0)
)
(deffunction HtmlSubmitInput__initFields (?this)
    (return 0)
)
(deffunction HtmlSubmitInput__init_4 (?this ?p_before ?p_name ?p_value ?p_after)
    (bind ?l_before ?p_before)
    (bind ?l_name ?p_name)
    (bind ?l_value ?p_value)
    (bind ?l_after ?p_after)
    (HtmlValueInput__init_5 ?this ?l_before (jgetf_SUBMIT (HtmlInputData__s_getInstance_0)) ?l_name ?l_value ?l_after)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HtmlSubmitInput__initFields ?this)
    (return 0)
)
(deffunction HtmlSubmitInput__new_4 (?p_before ?p_name ?p_value ?p_after)
    (HtmlSubmitInput__clinit)
    (bind ?this (jnew ?*jcid_HtmlSubmitInput* ?*jsize_HtmlSubmitInput*))
    (HtmlSubmitInput__init_4 ?this ?p_before ?p_name ?p_value ?p_after)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

