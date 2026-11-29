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
; jpackage org.allbinary.game.layer.pickup
; jclass PickedUpLayerType extends Object
; jfield PickedUpLayerType name
(defglobal ?*PickedUpLayerType__sinit* = 0)
(deffunction PickedUpLayerType__clinit ()
    (if (<> ?*PickedUpLayerType__sinit* 0) then
        (return 0)
    )
    (bind ?*PickedUpLayerType__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction PickedUpLayerType__initFields (?this)
    (return 0)
)
(deffunction PickedUpLayerType__init_1 (?this ?p_name)
    (bind ?l_name ?p_name)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (PickedUpLayerType__initFields ?this)
    (PickedUpLayerType__uset_name ?this ?l_name)
    (return 0)
)
(deffunction PickedUpLayerType__new_1 (?p_name)
    (PickedUpLayerType__clinit)
    (bind ?this (jnew ?*jcid_PickedUpLayerType* ?*jsize_PickedUpLayerType*))
    (PickedUpLayerType__init_1 ?this ?p_name)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction PickedUpLayerType__m_toString_0 (?this)
    (return (PickedUpLayerType__uget_name ?this))
    (return 0)
)

