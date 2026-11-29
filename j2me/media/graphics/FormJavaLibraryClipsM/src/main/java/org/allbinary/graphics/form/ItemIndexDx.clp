;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.graphics.form
; jclass ItemIndexDx extends Object
(defglobal ?*ItemIndexDx__sinit* = 0)
(defglobal ?*ItemIndexDx__sv_instance* = 0)
(deffunction ItemIndexDx__sget_instance ()
    (ItemIndexDx__clinit)
    (return ?*ItemIndexDx__sv_instance*)
)
(deffunction ItemIndexDx__sset_instance (?v)
    (ItemIndexDx__clinit)
    (bind ?*ItemIndexDx__sv_instance* ?v)
    (return ?v)
)
(deffunction ItemIndexDx__clinit ()
    (if (<> ?*ItemIndexDx__sinit* 0) then
        (return 0)
    )
    (bind ?*ItemIndexDx__sinit* 1)
    (Object__clinit)
    (bind ?*ItemIndexDx__sv_instance* (ItemIndexDx__new_0))
    (return 0)
)
(deffunction ItemIndexDx__initFields (?this)
    (return 0)
)
(deffunction ItemIndexDx__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ItemIndexDx__initFields ?this))
)
(deffunction ItemIndexDx__new_0 ()
    (ItemIndexDx__clinit)
    (bind ?this (jnew ?*jcid_ItemIndexDx* ?*jsize_ItemIndexDx*))
    (ItemIndexDx__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ItemIndexDx__s_getInstance_0 ()
    (ItemIndexDx__clinit)
    (return (ItemIndexDx__sget_instance))
    (return 0)
)
(deffunction ItemIndexDx__m_getDx_4__pIOII (?this ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (return 0)
    (return 0)
)

