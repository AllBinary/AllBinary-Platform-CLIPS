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
; jclass DomData extends Object
(defglobal ?*DomData__sinit* = 0)
(defglobal ?*DomData__sv_ID* = 0)
(deffunction DomData__sget_ID ()
    (DomData__clinit)
    (return ?*DomData__sv_ID*)
)
(deffunction DomData__sset_ID (?v)
    (DomData__clinit)
    (bind ?*DomData__sv_ID* ?v)
    (return ?v)
)
(defglobal ?*DomData__sv_CHILD* = 0)
(deffunction DomData__sget_CHILD ()
    (DomData__clinit)
    (return ?*DomData__sv_CHILD*)
)
(deffunction DomData__sset_CHILD (?v)
    (DomData__clinit)
    (bind ?*DomData__sv_CHILD* ?v)
    (return ?v)
)
(defglobal ?*DomData__sv_NAME* = 0)
(deffunction DomData__sget_NAME ()
    (DomData__clinit)
    (return ?*DomData__sv_NAME*)
)
(deffunction DomData__sset_NAME (?v)
    (DomData__clinit)
    (bind ?*DomData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*DomData__sv_VALUE* = 0)
(deffunction DomData__sget_VALUE ()
    (DomData__clinit)
    (return ?*DomData__sv_VALUE*)
)
(deffunction DomData__sset_VALUE (?v)
    (DomData__clinit)
    (bind ?*DomData__sv_VALUE* ?v)
    (return ?v)
)
(defglobal ?*DomData__sv_INDEX* = 0)
(deffunction DomData__sget_INDEX ()
    (DomData__clinit)
    (return ?*DomData__sv_INDEX*)
)
(deffunction DomData__sset_INDEX (?v)
    (DomData__clinit)
    (bind ?*DomData__sv_INDEX* ?v)
    (return ?v)
)
(deffunction DomData__clinit ()
    (if (<> ?*DomData__sinit* 0) then
        (return 0)
    )
    (bind ?*DomData__sinit* 1)
    (Object__clinit)
    (bind ?*DomData__sv_ID* (jr_str "id"))
    (bind ?*DomData__sv_CHILD* (jr_str "child"))
    (bind ?*DomData__sv_NAME* (jr_str "name"))
    (bind ?*DomData__sv_VALUE* (jr_str "value"))
    (bind ?*DomData__sv_INDEX* (jr_str "index"))
    (return 0)
)
(deffunction DomData__initFields (?this)
    (return 0)
)
(deffunction DomData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DomData__initFields ?this)
    (return 0)
)
(deffunction DomData__new_0 ()
    (DomData__clinit)
    (bind ?this (jnew ?*jcid_DomData* ?*jsize_DomData*))
    (DomData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

