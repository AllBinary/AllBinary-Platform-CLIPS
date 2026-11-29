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
; jpackage org.allbinary.image
; jclass PreResourceImageUtil extends Object
(defglobal ?*PreResourceImageUtil__sinit* = 0)
(defglobal ?*PreResourceImageUtil__sv_instance* = 0)
(deffunction PreResourceImageUtil__sget_instance ()
    (PreResourceImageUtil__clinit)
    (return ?*PreResourceImageUtil__sv_instance*)
)
(deffunction PreResourceImageUtil__sset_instance (?v)
    (PreResourceImageUtil__clinit)
    (bind ?*PreResourceImageUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction PreResourceImageUtil__clinit ()
    (if (<> ?*PreResourceImageUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*PreResourceImageUtil__sinit* 1)
    (Object__clinit)
    (bind ?*PreResourceImageUtil__sv_instance* (PreResourceImageUtil__new_0))
    (return 0)
)
(deffunction PreResourceImageUtil__initFields (?this)
    (return 0)
)
(deffunction PreResourceImageUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (PreResourceImageUtil__initFields ?this))
)
(deffunction PreResourceImageUtil__new_0 ()
    (PreResourceImageUtil__clinit)
    (bind ?this (jnew ?*jcid_PreResourceImageUtil* ?*jsize_PreResourceImageUtil*))
    (PreResourceImageUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PreResourceImageUtil__s_getInstance_0 ()
    (PreResourceImageUtil__clinit)
    (return (PreResourceImageUtil__sget_instance))
    (return 0)
)
(deffunction PreResourceImageUtil__m_encapsulate_1__pO (?this ?p_image)
    (bind ?l_image ?p_image)
    (return ?l_image)
    (return 0)
)
(deffunction PreResourceImageUtil__m_updateGL_2__pOO (?this ?p_gl ?p_image)
    (bind ?l_gl ?p_gl)
    (bind ?l_image ?p_image)
    (return 0)
)
(deffunction PreResourceImageUtil__m_update_2__pOO (?this ?p_graphics ?p_image)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_image ?p_image)
    (return 0)
)

