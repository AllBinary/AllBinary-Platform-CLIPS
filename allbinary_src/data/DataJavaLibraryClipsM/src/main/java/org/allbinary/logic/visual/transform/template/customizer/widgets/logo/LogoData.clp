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
; jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
; jclass LogoData extends Object
; jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
(defglobal ?*LogoData__sinit* = 0)
(defglobal ?*LogoData__sv_instance* = 0)
(deffunction LogoData__sget_instance ()
    (LogoData__clinit)
    (return ?*LogoData__sv_instance*)
)
(deffunction LogoData__sset_instance (?v)
    (LogoData__clinit)
    (bind ?*LogoData__sv_instance* ?v)
    (return ?v)
)
(deffunction LogoData__clinit ()
    (if (<> ?*LogoData__sinit* 0) then
        (return 0)
    )
    (bind ?*LogoData__sinit* 1)
    (Object__clinit)
    (bind ?*LogoData__sv_instance* (LogoData__new_0))
    (return 0)
)
(deffunction LogoData__initFields (?this)
    (LogoData__uset_NAME ?this (jr_str "LOGO_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogoData__uset_IMAGEPATH ?this (jr_str "LOGO_IMAGE_PATH"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogoData__uset_IMAGEFILENAME ?this (jr_str "LOGO_IMAGE_FILE_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogoData__uset_IMAGE ?this (jr_str "LOGO_IMAGE"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogoData__s_getInstance_0 ()
    (LogoData__clinit)
    (return (LogoData__sget_instance))
    (return 0)
)
(deffunction LogoData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogoData__initFields ?this)
    (return 0)
)
(deffunction LogoData__new_0 ()
    (LogoData__clinit)
    (bind ?this (jnew ?*jcid_LogoData* ?*jsize_LogoData*))
    (LogoData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

