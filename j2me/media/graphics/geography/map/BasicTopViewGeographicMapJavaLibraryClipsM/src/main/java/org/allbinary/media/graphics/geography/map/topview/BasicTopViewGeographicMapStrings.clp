;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media.graphics.geography.map.topview
; jclass BasicTopViewGeographicMapStrings extends Object
; jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
(defglobal ?*BasicTopViewGeographicMapStrings__sinit* = 0)
(defglobal ?*BasicTopViewGeographicMapStrings__sv_instance* = 0)
(deffunction BasicTopViewGeographicMapStrings__sget_instance ()
    (BasicTopViewGeographicMapStrings__clinit)
    (return ?*BasicTopViewGeographicMapStrings__sv_instance*)
)
(deffunction BasicTopViewGeographicMapStrings__sset_instance (?v)
    (BasicTopViewGeographicMapStrings__clinit)
    (bind ?*BasicTopViewGeographicMapStrings__sv_instance* ?v)
    (return ?v)
)
(deffunction BasicTopViewGeographicMapStrings__clinit ()
    (if (<> ?*BasicTopViewGeographicMapStrings__sinit* 0) then
        (return 0)
    )
    (bind ?*BasicTopViewGeographicMapStrings__sinit* 1)
    (Object__clinit)
    (bind ?*BasicTopViewGeographicMapStrings__sv_instance* (BasicTopViewGeographicMapStrings__new_0))
    (return 0)
)
(deffunction BasicTopViewGeographicMapStrings__initFields (?this)
    (BasicTopViewGeographicMapStrings__uset_DEFAULT ?this (jr_str "Default"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTopViewGeographicMapStrings__uset_OTHER ?this (jr_str "Other"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTopViewGeographicMapStrings__uset_WALL ?this (jr_str "Wall"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTopViewGeographicMapStrings__uset_OFF_MAP ?this (jr_str "OffMap"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTopViewGeographicMapStrings__uset_FLOOR ?this (jr_str "Floor"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTopViewGeographicMapStrings__uset_DOOR ?this (jr_str "Door"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTopViewGeographicMapStrings__uset_STAIRS_UP ?this (jr_str "StairsUp"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN ?this (jr_str "StairsDown"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BasicTopViewGeographicMapStrings__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (BasicTopViewGeographicMapStrings__initFields ?this))
)
(deffunction BasicTopViewGeographicMapStrings__new_0 ()
    (BasicTopViewGeographicMapStrings__clinit)
    (bind ?this (jnew ?*jcid_BasicTopViewGeographicMapStrings* ?*jsize_BasicTopViewGeographicMapStrings*))
    (BasicTopViewGeographicMapStrings__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BasicTopViewGeographicMapStrings__s_getInstance_0 ()
    (BasicTopViewGeographicMapStrings__clinit)
    (return (BasicTopViewGeographicMapStrings__sget_instance))
    (return 0)
)

