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
; jpackage org.allbinary.logic.visual.theme
; jclass ThemeData extends Object
; jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
(defglobal ?*ThemeData__sinit* = 0)
(defglobal ?*ThemeData__sv_instance* = 0)
(deffunction ThemeData__sget_instance ()
    (ThemeData__clinit)
    (return ?*ThemeData__sv_instance*)
)
(deffunction ThemeData__sset_instance (?v)
    (ThemeData__clinit)
    (bind ?*ThemeData__sv_instance* ?v)
    (return ?v)
)
(deffunction ThemeData__clinit ()
    (if (<> ?*ThemeData__sinit* 0) then
        (return 0)
    )
    (bind ?*ThemeData__sinit* 1)
    (Object__clinit)
    (bind ?*ThemeData__sv_instance* (ThemeData__new_0))
    (return 0)
)
(deffunction ThemeData__initFields (?this)
    (ThemeData__uset_NAME ?this (jr_str "THEME_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ThemeData__uset_PATH ?this (jr_str "THEME_PATH"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ThemeData__uset_PREVIEW_IMAGE_NAME ?this (jr_str "THEME_PREVIEW_IMAGE_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ThemeData__uset_PREVIEW_IMAGE_PATH ?this (jr_str "THEME_PREVIEW_IMAGE_PATH"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ThemeData__s_getInstance_0 ()
    (ThemeData__clinit)
    (return (ThemeData__sget_instance))
    (return 0)
)
(deffunction ThemeData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ThemeData__initFields ?this)
    (return 0)
)
(deffunction ThemeData__new_0 ()
    (ThemeData__clinit)
    (bind ?this (jnew ?*jcid_ThemeData* ?*jsize_ThemeData*))
    (ThemeData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

