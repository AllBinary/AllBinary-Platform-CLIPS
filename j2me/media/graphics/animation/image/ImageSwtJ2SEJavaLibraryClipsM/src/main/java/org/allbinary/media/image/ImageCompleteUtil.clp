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
; jpackage org.allbinary.media.image
; jclass ImageCompleteUtil extends Object
(defglobal ?*ImageCompleteUtil__sinit* = 0)
(defglobal ?*ImageCompleteUtil__sv_instance* = 0)
(deffunction ImageCompleteUtil__sget_instance ()
    (ImageCompleteUtil__clinit)
    (return ?*ImageCompleteUtil__sv_instance*)
)
(deffunction ImageCompleteUtil__sset_instance (?v)
    (ImageCompleteUtil__clinit)
    (bind ?*ImageCompleteUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageCompleteUtil__clinit ()
    (if (<> ?*ImageCompleteUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageCompleteUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageCompleteUtil__sv_instance* (ImageCompleteUtil__new_0))
    (return 0)
)
(deffunction ImageCompleteUtil__initFields (?this)
    (return 0)
)
(deffunction ImageCompleteUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ImageCompleteUtil__initFields ?this))
)
(deffunction ImageCompleteUtil__new_0 ()
    (ImageCompleteUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageCompleteUtil* ?*jsize_ImageCompleteUtil*))
    (ImageCompleteUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageCompleteUtil__s_getInstance_0 ()
    (ImageCompleteUtil__clinit)
    (return (ImageCompleteUtil__sget_instance))
    (return 0)
)
(deffunction ImageCompleteUtil__m_waitForImage_2__pOS (?this ?p_image ?p_name)
    (bind ?l_image ?p_image)
    (bind ?l_name ?p_name)
    (return 0)
)

