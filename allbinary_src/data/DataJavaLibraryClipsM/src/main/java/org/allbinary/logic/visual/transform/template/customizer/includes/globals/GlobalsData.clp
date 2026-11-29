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
; jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
; jclass GlobalsData extends Object
(defglobal ?*GlobalsData__sinit* = 0)
(defglobal ?*GlobalsData__sv_NAME* = 0)
(deffunction GlobalsData__sget_NAME ()
    (GlobalsData__clinit)
    (return ?*GlobalsData__sv_NAME*)
)
(deffunction GlobalsData__sset_NAME (?v)
    (GlobalsData__clinit)
    (bind ?*GlobalsData__sv_NAME* ?v)
    (return ?v)
)
(deffunction GlobalsData__clinit ()
    (if (<> ?*GlobalsData__sinit* 0) then
        (return 0)
    )
    (bind ?*GlobalsData__sinit* 1)
    (Object__clinit)
    (bind ?*GlobalsData__sv_NAME* (jr_str "GLOBALS_NAME"))
    (return 0)
)
(deffunction GlobalsData__initFields (?this)
    (return 0)
)
(deffunction GlobalsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GlobalsData__initFields ?this)
    (return 0)
)
(deffunction GlobalsData__new_0 ()
    (GlobalsData__clinit)
    (bind ?this (jnew ?*jcid_GlobalsData* ?*jsize_GlobalsData*))
    (GlobalsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

