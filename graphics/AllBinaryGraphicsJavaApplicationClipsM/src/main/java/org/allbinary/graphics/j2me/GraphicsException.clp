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
; jpackage org.allbinary.graphics.j2me
; jclass GraphicsException extends Exception
; jfield GraphicsException logUtil guiLog
(defglobal ?*GraphicsException__sinit* = 0)
(deffunction GraphicsException__clinit ()
    (if (<> ?*GraphicsException__sinit* 0) then
        (return 0)
    )
    (bind ?*GraphicsException__sinit* 1)
    (Exception__clinit)
    (return 0)
)
(deffunction GraphicsException__initFields (?this)
    (GraphicsException__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicsException__uset_guiLog ?this (GuiLog__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GraphicsException__init_3 (?this ?p_msg ?p_obj ?p_method)
    (bind ?l_msg ?p_msg)
    (bind ?l_obj ?p_obj)
    (bind ?l_method ?p_method)
    (Exception__init_1 ?this ?l_msg)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicsException__initFields ?this)
    (while TRUE do
        (jm_showDialog_1__hS (GraphicsException__uget_guiLog ?this) ?l_msg)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_4__hSOSO (GraphicsException__uget_logUtil ?this) ?l_msg ?l_obj ?l_method ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GraphicsException__new_3 (?p_msg ?p_obj ?p_method)
    (GraphicsException__clinit)
    (bind ?this (jnew ?*jcid_GraphicsException* ?*jsize_GraphicsException*))
    (GraphicsException__init_3 ?this ?p_msg ?p_obj ?p_method)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GraphicsException__init_b_3 (?this ?p_msg ?p_className ?p_method)
    (bind ?l_msg ?p_msg)
    (bind ?l_className ?p_className)
    (bind ?l_method ?p_method)
    (Exception__init_1 ?this ?l_msg)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GraphicsException__initFields ?this)
    (while TRUE do
        (jm_showDialog_1__hS (GraphicsException__uget_guiLog ?this) ?l_msg)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_put_4__hSSSO (GraphicsException__uget_logUtil ?this) ?l_msg ?l_className ?l_method ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GraphicsException__new_b_3 (?p_msg ?p_className ?p_method)
    (GraphicsException__clinit)
    (bind ?this (jnew ?*jcid_GraphicsException* ?*jsize_GraphicsException*))
    (GraphicsException__init_b_3 ?this ?p_msg ?p_className ?p_method)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

