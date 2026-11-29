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
; jpackage org.allbinary.input.automation
; jclass ImageOutputData extends Object
(defglobal ?*ImageOutputData__sinit* = 0)
(defglobal ?*ImageOutputData__sv_SAVE_PATH* = 0)
(deffunction ImageOutputData__sget_SAVE_PATH ()
    (ImageOutputData__clinit)
    (return ?*ImageOutputData__sv_SAVE_PATH*)
)
(deffunction ImageOutputData__sset_SAVE_PATH (?v)
    (ImageOutputData__clinit)
    (bind ?*ImageOutputData__sv_SAVE_PATH* ?v)
    (return ?v)
)
(deffunction ImageOutputData__clinit ()
    (if (<> ?*ImageOutputData__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageOutputData__sinit* 1)
    (Object__clinit)
    (bind ?*ImageOutputData__sv_SAVE_PATH* (jm_toString_0 (jm_appendchar_1__hC (jm_append_1__hS (jm_appendchar_1__hC (jm_append_1__hS (StringMaker__new_0) (System__s_getProperty_1__hS (jr_str "user.dir"))) (jgetf_SEPARATORCHAR (FilePathData__s_getInstance_0))) (jr_str "saves")) (jgetf_SEPARATORCHAR (FilePathData__s_getInstance_0)))))
    (return 0)
)
(deffunction ImageOutputData__initFields (?this)
    (return 0)
)
(deffunction ImageOutputData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageOutputData__initFields ?this)
    (return 0)
)
(deffunction ImageOutputData__new_0 ()
    (ImageOutputData__clinit)
    (bind ?this (jnew ?*jcid_ImageOutputData* ?*jsize_ImageOutputData*))
    (ImageOutputData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

