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
; jpackage org.allbinary.game.configuration.feature
; jclass MainFeatureFactory extends Object
; jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
(defglobal ?*MainFeatureFactory__sinit* = 0)
(defglobal ?*MainFeatureFactory__sv_instance* = 0)
(deffunction MainFeatureFactory__sget_instance ()
    (MainFeatureFactory__clinit)
    (return ?*MainFeatureFactory__sv_instance*)
)
(deffunction MainFeatureFactory__sset_instance (?v)
    (MainFeatureFactory__clinit)
    (bind ?*MainFeatureFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction MainFeatureFactory__clinit ()
    (if (<> ?*MainFeatureFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*MainFeatureFactory__sinit* 1)
    (Object__clinit)
    (bind ?*MainFeatureFactory__sv_instance* (MainFeatureFactory__new_0))
    (return 0)
)
(deffunction MainFeatureFactory__initFields (?this)
    (MainFeatureFactory__uset_FULL_SCREEN ?this (Feature__new_1 (jr_str "Full Screen")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MainFeatureFactory__uset_TITLE_BAR ?this (Feature__new_1 (jr_str "Title Bar")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MainFeatureFactory__uset_STATIC ?this (Feature__new_1 (jr_str "Static Dependent Feature")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MainFeatureFactory__uset_LOAD_ONDEMAND ?this (Feature__new_1 (jr_str "Load OnDemand")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MainFeatureFactory__uset_LOAD_ALL ?this (Feature__new_1 (jr_str "Load All")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MainFeatureFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (MainFeatureFactory__initFields ?this))
)
(deffunction MainFeatureFactory__new_0 ()
    (MainFeatureFactory__clinit)
    (bind ?this (jnew ?*jcid_MainFeatureFactory* ?*jsize_MainFeatureFactory*))
    (MainFeatureFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MainFeatureFactory__s_getInstance_0 ()
    (MainFeatureFactory__clinit)
    (return (MainFeatureFactory__sget_instance))
    (return 0)
)

