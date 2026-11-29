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
; jpackage dynamic
; jclass NativeLibraryHelper extends Object
; jfield NativeLibraryHelper library
(defglobal ?*NativeLibraryHelper__sinit* = 0)
(deffunction NativeLibraryHelper__clinit ()
    (if (<> ?*NativeLibraryHelper__sinit* 0) then
        (return 0)
    )
    (bind ?*NativeLibraryHelper__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction NativeLibraryHelper__initFields (?this)
    (return 0)
)
(deffunction NativeLibraryHelper__init_1 (?this ?p_library)
    (bind ?l_library ?p_library)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NativeLibraryHelper__initFields ?this)
    (NativeLibraryHelper__uset_library ?this ?l_library)
    (return 0)
)
(deffunction NativeLibraryHelper__new_1 (?p_library)
    (NativeLibraryHelper__clinit)
    (bind ?this (jnew ?*jcid_NativeLibraryHelper* ?*jsize_NativeLibraryHelper*))
    (NativeLibraryHelper__init_1 ?this ?p_library)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NativeLibraryHelper__m_load_0 (?this)
    (System__s_loadLibrary_1__hS (NativeLibraryHelper__uget_library ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

