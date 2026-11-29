;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.logic.control.crypt.jcehelper
; jclass KeySpecFactory extends Object
(defglobal ?*KeySpecFactory__sinit* = 0)
(defglobal ?*KeySpecFactory__sv_DES* = 0)
(deffunction KeySpecFactory__sget_DES ()
    (KeySpecFactory__clinit)
    (return ?*KeySpecFactory__sv_DES*)
)
(deffunction KeySpecFactory__sset_DES (?v)
    (KeySpecFactory__clinit)
    (bind ?*KeySpecFactory__sv_DES* ?v)
    (return ?v)
)
(defglobal ?*KeySpecFactory__sv_DESEDE* = 0)
(deffunction KeySpecFactory__sget_DESEDE ()
    (KeySpecFactory__clinit)
    (return ?*KeySpecFactory__sv_DESEDE*)
)
(deffunction KeySpecFactory__sset_DESEDE (?v)
    (KeySpecFactory__clinit)
    (bind ?*KeySpecFactory__sv_DESEDE* ?v)
    (return ?v)
)
(deffunction KeySpecFactory__clinit ()
    (if (<> ?*KeySpecFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*KeySpecFactory__sinit* 1)
    (Object__clinit)
    (bind ?*KeySpecFactory__sv_DES* (jr_str "DES"))
    (bind ?*KeySpecFactory__sv_DESEDE* (jr_str "DESede"))
    (return 0)
)
(deffunction KeySpecFactory__initFields (?this)
    (return 0)
)
(deffunction KeySpecFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (KeySpecFactory__initFields ?this)
    (return 0)
)
(deffunction KeySpecFactory__new_0 ()
    (KeySpecFactory__clinit)
    (bind ?this (jnew ?*jcid_KeySpecFactory* ?*jsize_KeySpecFactory*))
    (KeySpecFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction KeySpecFactory__s_getInstance_2__pSA (?p_algorithm ?p_keyData)
    (KeySpecFactory__clinit)
    (bind ?l_algorithm ?p_algorithm)
    (bind ?l_keyData ?p_keyData)
    (return 0)
    (return 0)
)

