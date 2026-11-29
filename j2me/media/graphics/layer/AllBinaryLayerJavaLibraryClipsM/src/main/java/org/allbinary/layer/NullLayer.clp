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
; jpackage org.allbinary.layer
; jclass NullLayer extends Layer
(defglobal ?*NullLayer__sinit* = 0)
(defglobal ?*NullLayer__sv_instance* = 0)
(deffunction NullLayer__sget_instance ()
    (NullLayer__clinit)
    (return ?*NullLayer__sv_instance*)
)
(deffunction NullLayer__sset_instance (?v)
    (NullLayer__clinit)
    (bind ?*NullLayer__sv_instance* ?v)
    (return ?v)
)
(deffunction NullLayer__clinit ()
    (if (<> ?*NullLayer__sinit* 0) then
        (return 0)
    )
    (bind ?*NullLayer__sinit* 1)
    (Layer__clinit)
    (bind ?*NullLayer__sv_instance* (NullLayer__new_0))
    (return 0)
)
(deffunction NullLayer__initFields (?this)
    (return 0)
)
(deffunction NullLayer__s_getInstance_0 ()
    (NullLayer__clinit)
    (return (NullLayer__sget_instance))
    (return 0)
)
(deffunction NullLayer__init_0 (?this)
    (Layer__init_2 ?this 0 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NullLayer__initFields ?this)
    (return 0)
)
(deffunction NullLayer__new_0 ()
    (NullLayer__clinit)
    (bind ?this (jnew ?*jcid_NullLayer* ?*jsize_NullLayer*))
    (NullLayer__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullLayer__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (return 0)
)

