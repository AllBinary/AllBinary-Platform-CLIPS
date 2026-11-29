;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.input.form
; jclass NullRTSFormInputFactory extends Object
(defglobal ?*NullRTSFormInputFactory__sinit* = 0)
(defglobal ?*NullRTSFormInputFactory__sv_SINGLETON* = 0)
(deffunction NullRTSFormInputFactory__sget_SINGLETON ()
    (NullRTSFormInputFactory__clinit)
    (return ?*NullRTSFormInputFactory__sv_SINGLETON*)
)
(deffunction NullRTSFormInputFactory__sset_SINGLETON (?v)
    (NullRTSFormInputFactory__clinit)
    (bind ?*NullRTSFormInputFactory__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction NullRTSFormInputFactory__clinit ()
    (if (<> ?*NullRTSFormInputFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*NullRTSFormInputFactory__sinit* 1)
    (Object__clinit)
    (bind ?*NullRTSFormInputFactory__sv_SINGLETON* (RTSFormInput__new_1 (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0))))
    (return 0)
)
(deffunction NullRTSFormInputFactory__initFields (?this)
    (return 0)
)
(deffunction NullRTSFormInputFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (NullRTSFormInputFactory__initFields ?this))
)
(deffunction NullRTSFormInputFactory__new_0 ()
    (NullRTSFormInputFactory__clinit)
    (bind ?this (jnew ?*jcid_NullRTSFormInputFactory* ?*jsize_NullRTSFormInputFactory*))
    (NullRTSFormInputFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NullRTSFormInputFactory__s_getInstance_0 ()
    (NullRTSFormInputFactory__clinit)
    (return (NullRTSFormInputFactory__sget_SINGLETON))
    (return 0)
)

