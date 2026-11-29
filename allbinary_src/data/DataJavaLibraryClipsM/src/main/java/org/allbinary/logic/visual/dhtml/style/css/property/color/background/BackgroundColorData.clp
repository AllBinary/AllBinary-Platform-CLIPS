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
; jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
; jclass BackgroundColorData extends Object
; jfield BackgroundColorData VALUE
(defglobal ?*BackgroundColorData__sinit* = 0)
(defglobal ?*BackgroundColorData__sv_instance* = 0)
(deffunction BackgroundColorData__sget_instance ()
    (BackgroundColorData__clinit)
    (return ?*BackgroundColorData__sv_instance*)
)
(deffunction BackgroundColorData__sset_instance (?v)
    (BackgroundColorData__clinit)
    (bind ?*BackgroundColorData__sv_instance* ?v)
    (return ?v)
)
(deffunction BackgroundColorData__clinit ()
    (if (<> ?*BackgroundColorData__sinit* 0) then
        (return 0)
    )
    (bind ?*BackgroundColorData__sinit* 1)
    (Object__clinit)
    (bind ?*BackgroundColorData__sv_instance* (BackgroundColorData__new_0))
    (return 0)
)
(deffunction BackgroundColorData__initFields (?this)
    (BackgroundColorData__uset_VALUE ?this (jr_str "background-color"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BackgroundColorData__s_getInstance_0 ()
    (BackgroundColorData__clinit)
    (return (BackgroundColorData__sget_instance))
    (return 0)
)
(deffunction BackgroundColorData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BackgroundColorData__initFields ?this)
    (return 0)
)
(deffunction BackgroundColorData__new_0 ()
    (BackgroundColorData__clinit)
    (bind ?this (jnew ?*jcid_BackgroundColorData* ?*jsize_BackgroundColorData*))
    (BackgroundColorData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

