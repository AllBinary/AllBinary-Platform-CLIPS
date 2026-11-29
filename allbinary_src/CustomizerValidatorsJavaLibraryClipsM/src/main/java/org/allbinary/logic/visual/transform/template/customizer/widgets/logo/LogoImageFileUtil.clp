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
; jclass LogoImageFileUtil extends Object
; jfield LogoImageFileUtil directory fileName imageFileAbPath
(defglobal ?*LogoImageFileUtil__sinit* = 0)
(deffunction LogoImageFileUtil__clinit ()
    (if (<> ?*LogoImageFileUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*LogoImageFileUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction LogoImageFileUtil__initFields (?this)
    (LogoImageFileUtil__uset_directory ?this (Directory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction LogoImageFileUtil__init_2 (?this ?p_imageAbPath ?p_imageFile)
    (bind ?l_imageAbPath ?p_imageAbPath)
    (bind ?l_imageFile ?p_imageFile)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (LogoImageFileUtil__initFields ?this)
    (LogoImageFileUtil__uset_fileName ?this ?l_imageFile)
    (LogoImageFileUtil__uset_imageFileAbPath ?this ?l_imageAbPath)
    (return 0)
)
(deffunction LogoImageFileUtil__new_2 (?p_imageAbPath ?p_imageFile)
    (LogoImageFileUtil__clinit)
    (bind ?this (jnew ?*jcid_LogoImageFileUtil* ?*jsize_LogoImageFileUtil*))
    (LogoImageFileUtil__init_2 ?this ?p_imageAbPath ?p_imageFile)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction LogoImageFileUtil__m_saveFiles_1__pO (?this ?p_fileItem)
    (bind ?l_fileItem ?p_fileItem)
    (if (= (LogoImageFileUtil__uget_fileName ?this) 0) then
        (jthrow (Exception__new_1 (jr_str "Image File Name Was Null")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= (jm_create_1__hO (LogoImageFileUtil__uget_directory ?this) (LogoImageFileUtil__uget_imageFileAbPath ?this)) 0) then
        (jthrow (Exception__new_1 (jr_str "Unable to save file to non creatable directory")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_originalImageFile (AbFile__s_createAbFile_1__hS (jr_concat (jm_toString_0 (LogoImageFileUtil__uget_imageFileAbPath ?this)) (LogoImageFileUtil__uget_fileName ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_createNewFile_0 ?l_originalImageFile)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_write_2__hOO (FileUtil__s_getInstance_0) (ByteArrayInputStream__new_1 (jm_get_0 ?l_fileItem)) ?l_originalImageFile)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

