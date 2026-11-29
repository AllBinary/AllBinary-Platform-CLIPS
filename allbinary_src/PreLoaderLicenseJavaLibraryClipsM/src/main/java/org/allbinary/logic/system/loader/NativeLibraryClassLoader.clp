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
; jpackage org.allbinary.logic.system.loader
; jclass NativeLibraryClassLoader extends ClassLoader
; jfield NativeLibraryClassLoader message
(defglobal ?*NativeLibraryClassLoader__sinit* = 0)
(deffunction NativeLibraryClassLoader__clinit ()
    (if (<> ?*NativeLibraryClassLoader__sinit* 0) then
        (return 0)
    )
    (bind ?*NativeLibraryClassLoader__sinit* 1)
    (ClassLoader__clinit)
    (return 0)
)
(deffunction NativeLibraryClassLoader__initFields (?this)
    (NativeLibraryClassLoader__uset_message ?this (jr_str "This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NativeLibraryClassLoader__init_1 (?this ?p_parent)
    (bind ?l_parent ?p_parent)
    (ClassLoader__init_1 ?this ?l_parent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NativeLibraryClassLoader__initFields ?this)
    (return 0)
)
(deffunction NativeLibraryClassLoader__new_1 (?p_parent)
    (NativeLibraryClassLoader__clinit)
    (bind ?this (jnew ?*jcid_NativeLibraryClassLoader* ?*jsize_NativeLibraryClassLoader*))
    (NativeLibraryClassLoader__init_1 ?this ?p_parent)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

