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
; jpackage org.allbinary.data.generator
; jclass ProductIdGenerator extends UniqueIdGenerator
; jfield ProductIdGenerator IDFILE
(defglobal ?*ProductIdGenerator__sinit* = 0)
(deffunction ProductIdGenerator__clinit ()
    (if (<> ?*ProductIdGenerator__sinit* 0) then
        (return 0)
    )
    (bind ?*ProductIdGenerator__sinit* 1)
    (UniqueIdGenerator__clinit)
    (return 0)
)
(deffunction ProductIdGenerator__initFields (?this)
    (ProductIdGenerator__uset_IDFILE ?this (jr_str "productId"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ProductIdGenerator__init_0 (?this)
    (UniqueIdGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ProductIdGenerator__initFields ?this)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (URLGLOBALS__s_getMainPath_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (ProductIdGenerator__uget_IDFILE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (UniqueIdGenerator__sget_EXT))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (UniqueIdGenerator__m_setFile_2__hSS ?this (jm_toString_0 ?l_stringBuffer) (ProductIdGenerator__uget_IDFILE ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ProductIdGenerator__new_0 ()
    (ProductIdGenerator__clinit)
    (bind ?this (jnew ?*jcid_ProductIdGenerator* ?*jsize_ProductIdGenerator*))
    (ProductIdGenerator__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

