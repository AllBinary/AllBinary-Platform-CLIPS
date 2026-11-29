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
; jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
; jclass HeadingData extends Object
(defglobal ?*HeadingData__sinit* = 0)
(defglobal ?*HeadingData__sv_NAME* = 0)
(deffunction HeadingData__sget_NAME ()
    (HeadingData__clinit)
    (return ?*HeadingData__sv_NAME*)
)
(deffunction HeadingData__sset_NAME (?v)
    (HeadingData__clinit)
    (bind ?*HeadingData__sv_NAME* ?v)
    (return ?v)
)
(deffunction HeadingData__clinit ()
    (if (<> ?*HeadingData__sinit* 0) then
        (return 0)
    )
    (bind ?*HeadingData__sinit* 1)
    (Object__clinit)
    (bind ?*HeadingData__sv_NAME* (jr_str "HEADER_NAME"))
    (return 0)
)
(deffunction HeadingData__initFields (?this)
    (return 0)
)
(deffunction HeadingData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (HeadingData__initFields ?this)
    (return 0)
)
(deffunction HeadingData__new_0 ()
    (HeadingData__clinit)
    (bind ?this (jnew ?*jcid_HeadingData* ?*jsize_HeadingData*))
    (HeadingData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

