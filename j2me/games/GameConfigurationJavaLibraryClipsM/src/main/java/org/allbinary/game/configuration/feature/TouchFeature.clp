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
; jclass TouchFeature extends Feature
(defglobal ?*TouchFeature__sinit* = 0)
(deffunction TouchFeature__clinit ()
    (if (<> ?*TouchFeature__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchFeature__sinit* 1)
    (Feature__clinit)
    (return 0)
)
(deffunction TouchFeature__initFields (?this)
    (return 0)
)
(deffunction TouchFeature__init_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (Feature__init_1 ?this ?l_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TouchFeature__initFields ?this)
    (return 0)
)
(deffunction TouchFeature__new_1 (?p_name)
    (TouchFeature__clinit)
    (bind ?this (jnew ?*jcid_TouchFeature* ?*jsize_TouchFeature*))
    (TouchFeature__init_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

