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
; jpackage org.allbinary.media.image.filter
; jclass ImageFileFilter extends FileFilter
(defglobal ?*ImageFileFilter__sinit* = 0)
(deffunction ImageFileFilter__clinit ()
    (if (<> ?*ImageFileFilter__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageFileFilter__sinit* 1)
    (FileFilter__clinit)
    (return 0)
)
(deffunction ImageFileFilter__initFields (?this)
    (return 0)
)
(deffunction ImageFileFilter__init_0 (?this)
    (FileFilter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ImageFileFilter__initFields ?this))
)
(deffunction ImageFileFilter__new_0 ()
    (ImageFileFilter__clinit)
    (bind ?this (jnew ?*jcid_ImageFileFilter* ?*jsize_ImageFileFilter*))
    (ImageFileFilter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageFileFilter__m_accept_1__pO (?this ?p_f)
    (bind ?l_f ?p_f)
    (if (<> (jm_isDirectory_0 ?l_f) 0) then
        (return 1)
    )
    (bind ?l_s (jm_getName_0 ?l_f))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i (String__m_lastIndexOfChar_1 ?l_s 46))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (> ?l_i 0) (< ?l_i (ji (- (jm_length_0 ?l_s) 1)))) then
        (bind ?l_ext (jm_toLowerCase_0 (jm_substring_1__hI ?l_s (ji (+ ?l_i 1)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (or (<> (jm_equals_1__hS ?l_ext (jr_str "jpg")) 0) (<> (jm_equals_1__hS ?l_ext (jr_str "jpeg")) 0)) then
            (return 1)
        )
    )
    (return 0)
    (return 0)
)
(deffunction ImageFileFilter__m_getDescription_0 (?this)
    (return (jr_str "Accepts .jpg and .jpeg files"))
    (return 0)
)

