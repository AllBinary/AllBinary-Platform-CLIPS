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
; jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
; jclass TitleData extends Object
; jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
(defglobal ?*TitleData__sinit* = 0)
(defglobal ?*TitleData__sv_instance* = 0)
(deffunction TitleData__sget_instance ()
    (TitleData__clinit)
    (return ?*TitleData__sv_instance*)
)
(deffunction TitleData__sset_instance (?v)
    (TitleData__clinit)
    (bind ?*TitleData__sv_instance* ?v)
    (return ?v)
)
(deffunction TitleData__clinit ()
    (if (<> ?*TitleData__sinit* 0) then
        (return 0)
    )
    (bind ?*TitleData__sinit* 1)
    (Object__clinit)
    (bind ?*TitleData__sv_instance* (TitleData__new_0))
    (return 0)
)
(deffunction TitleData__initFields (?this)
    (TitleData__uset_NAME ?this (jr_str "TITLE_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleData__uset_TEXT ?this (jr_str "TITLE_TEXT"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleData__uset_VIEWNAMEKEY ?this (jr_str "Title"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleData__uset_MAXLEN ?this 255)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TitleData__s_getInstance_0 ()
    (TitleData__clinit)
    (return (TitleData__sget_instance))
    (return 0)
)
(deffunction TitleData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TitleData__initFields ?this)
    (return 0)
)
(deffunction TitleData__new_0 ()
    (TitleData__clinit)
    (bind ?this (jnew ?*jcid_TitleData* ?*jsize_TitleData*))
    (TitleData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

