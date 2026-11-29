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
; jclass ThemesData extends Object
; jfield ThemesData NAME
(defglobal ?*ThemesData__sinit* = 0)
(defglobal ?*ThemesData__sv_instance* = 0)
(deffunction ThemesData__sget_instance ()
    (ThemesData__clinit)
    (return ?*ThemesData__sv_instance*)
)
(deffunction ThemesData__sset_instance (?v)
    (ThemesData__clinit)
    (bind ?*ThemesData__sv_instance* ?v)
    (return ?v)
)
(deffunction ThemesData__clinit ()
    (if (<> ?*ThemesData__sinit* 0) then
        (return 0)
    )
    (bind ?*ThemesData__sinit* 1)
    (Object__clinit)
    (bind ?*ThemesData__sv_instance* (ThemesData__new_0))
    (return 0)
)
(deffunction ThemesData__initFields (?this)
    (ThemesData__uset_NAME ?this (jr_str "THEMES_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ThemesData__s_getInstance_0 ()
    (ThemesData__clinit)
    (return (ThemesData__sget_instance))
    (return 0)
)
(deffunction ThemesData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ThemesData__initFields ?this)
    (return 0)
)
(deffunction ThemesData__new_0 ()
    (ThemesData__clinit)
    (bind ?this (jnew ?*jcid_ThemesData* ?*jsize_ThemesData*))
    (ThemesData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

