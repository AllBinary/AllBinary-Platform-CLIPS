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
; jpackage org.allbinary.business.time
; jclass TimeData extends Object
; jfield TimeData NAME START END
(defglobal ?*TimeData__sinit* = 0)
(defglobal ?*TimeData__sv_instance* = 0)
(deffunction TimeData__sget_instance ()
    (TimeData__clinit)
    (return ?*TimeData__sv_instance*)
)
(deffunction TimeData__sset_instance (?v)
    (TimeData__clinit)
    (bind ?*TimeData__sv_instance* ?v)
    (return ?v)
)
(deffunction TimeData__clinit ()
    (if (<> ?*TimeData__sinit* 0) then
        (return 0)
    )
    (bind ?*TimeData__sinit* 1)
    (Object__clinit)
    (bind ?*TimeData__sv_instance* (TimeData__new_0))
    (return 0)
)
(deffunction TimeData__initFields (?this)
    (TimeData__uset_NAME ?this (jr_str "TIME_NAME"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TimeData__uset_START ?this (jr_str "TIME_START"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TimeData__uset_END ?this (jr_str "TIME_END"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TimeData__s_getInstance_0 ()
    (TimeData__clinit)
    (return (TimeData__sget_instance))
    (return 0)
)
(deffunction TimeData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TimeData__initFields ?this)
    (return 0)
)
(deffunction TimeData__new_0 ()
    (TimeData__clinit)
    (bind ?this (jnew ?*jcid_TimeData* ?*jsize_TimeData*))
    (TimeData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

