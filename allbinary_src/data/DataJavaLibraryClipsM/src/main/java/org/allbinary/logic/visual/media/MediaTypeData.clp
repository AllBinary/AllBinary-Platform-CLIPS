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
; jpackage org.allbinary.logic.visual.media
; jclass MediaTypeData extends Object
; jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
(defglobal ?*MediaTypeData__sinit* = 0)
(defglobal ?*MediaTypeData__sv_instance* = 0)
(deffunction MediaTypeData__sget_instance ()
    (MediaTypeData__clinit)
    (return ?*MediaTypeData__sv_instance*)
)
(deffunction MediaTypeData__sset_instance (?v)
    (MediaTypeData__clinit)
    (bind ?*MediaTypeData__sv_instance* ?v)
    (return ?v)
)
(deffunction MediaTypeData__clinit ()
    (if (<> ?*MediaTypeData__sinit* 0) then
        (return 0)
    )
    (bind ?*MediaTypeData__sinit* 1)
    (Object__clinit)
    (bind ?*MediaTypeData__sv_instance* (MediaTypeData__new_0))
    (return 0)
)
(deffunction MediaTypeData__initFields (?this)
    (MediaTypeData__uset_RESIZABLE_MEDIA ?this (jr_str "RESIZABLE_MEDIA"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MediaTypeData__uset_NOT_RESIZABLE_MEDIA ?this (jr_str "NOT_RESIZABLE_MEDIA"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MediaTypeData__s_getInstance_0 ()
    (MediaTypeData__clinit)
    (return (MediaTypeData__sget_instance))
    (return 0)
)
(deffunction MediaTypeData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MediaTypeData__initFields ?this)
    (return 0)
)
(deffunction MediaTypeData__new_0 ()
    (MediaTypeData__clinit)
    (bind ?this (jnew ?*jcid_MediaTypeData* ?*jsize_MediaTypeData*))
    (MediaTypeData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

