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
; jpackage org.allbinary.data.tree.dom
; jclass URIResolverStrings extends Object
; jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
(defglobal ?*URIResolverStrings__sinit* = 0)
(defglobal ?*URIResolverStrings__sv_instance* = 0)
(deffunction URIResolverStrings__sget_instance ()
    (URIResolverStrings__clinit)
    (return ?*URIResolverStrings__sv_instance*)
)
(deffunction URIResolverStrings__sset_instance (?v)
    (URIResolverStrings__clinit)
    (bind ?*URIResolverStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction URIResolverStrings__clinit ()
    (if (<> ?*URIResolverStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*URIResolverStrings__sinit* 1)
    (Object__clinit)
    (bind ?*URIResolverStrings__sv_instance* (URIResolverStrings__new_0))
    (return 0)
)
(deffunction URIResolverStrings__initFields (?this)
    (URIResolverStrings__uset_IMPORT_URL ?this (jr_str "/{import url}"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (URIResolverStrings__uset_ATTEMPT ?this (jr_str "attempt to use xsl:import: href="))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (URIResolverStrings__uset_BASE ?this (jr_str "~u000ABase= "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (URIResolverStrings__uset_NEW_PATH ?this (jr_str "~u000ANew path= "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (URIResolverStrings__uset_NOTE ?this (jr_str "~u000ANote: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (URIResolverStrings__uset_URL_GLOBAL ?this (jr_str " is a urlglobal"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (URIResolverStrings__uset_REQUIRED_EXTENSION ?this (jr_str "~u000ARequired Extension: "))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (URIResolverStrings__uset_RESOLVE ?this (jr_str "resolve"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction URIResolverStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (URIResolverStrings__initFields ?this))
)
(deffunction URIResolverStrings__new_0 ()
    (URIResolverStrings__clinit)
    (bind ?this (jnew ?*jcid_URIResolverStrings* ?*jsize_URIResolverStrings*))
    (URIResolverStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction URIResolverStrings__s_getInstance_0 ()
    (URIResolverStrings__clinit)
    (return (URIResolverStrings__sget_instance))
    (return 0)
)

