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
; jpackage org.allbinary.logic.io.file
; jclass FileWrapperUtil extends Object
(defglobal ?*FileWrapperUtil__sinit* = 0)
(deffunction FileWrapperUtil__clinit ()
    (if (<> ?*FileWrapperUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*FileWrapperUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction FileWrapperUtil__initFields (?this)
    (return 0)
)
(deffunction FileWrapperUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (FileWrapperUtil__initFields ?this))
)
(deffunction FileWrapperUtil__new_0 ()
    (FileWrapperUtil__clinit)
    (bind ?this (jnew ?*jcid_FileWrapperUtil* ?*jsize_FileWrapperUtil*))
    (FileWrapperUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FileWrapperUtil__s_wrapFiles_1__pA (?p_files)
    (FileWrapperUtil__clinit)
    (bind ?l_files ?p_files)
    (while TRUE do
        (bind ?l_abFileArray (jr_newArray (jr_alen ?l_files)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index (ji (- (jr_alen ?l_files) 1)))
        (bind ?jfirst_N66317 TRUE)
        (while TRUE do
            (if (not ?jfirst_N66317) then
                (bind ?l_index (ji (- ?l_index 1)))
            )
            (bind ?jfirst_N66317 FALSE)
            (if (not (>= ?l_index 0)) then
                (break)
            )
            (jr_aset ?l_abFileArray ?l_index (AbFile__new_1 (jr_aget ?l_files ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?jreturn_N66484 ?l_abFileArray)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N66484)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putSE_4__hSSSU (jr_str "Exception Wrapping Files") (jr_str "FileWrapperUtil") (jr_str "wrapFiles") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (jr_newArray 0))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileWrapperUtil__s_wrapFile_1__pO (?p_file)
    (FileWrapperUtil__clinit)
    (bind ?l_file ?p_file)
    (while TRUE do
        (bind ?jreturn_N66676 (AbFile__new_1 ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?jreturn_N66676)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (PreLogUtil__s_putSE_4__hSSSU (jr_str "Exception Wrapping File") (jr_str "FileWrapperUtil") (jr_str "wrapFile") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (AbFile__sget_NULL_FILE))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

