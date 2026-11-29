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
; jpackage org.allbinary.game.tracking
; jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
(defglobal ?*GenericTrackingLayerCircularStaticPool__sinit* = 0)
(defglobal ?*GenericTrackingLayerCircularStaticPool__sv_SINGLETON* = 0)
(deffunction GenericTrackingLayerCircularStaticPool__sget_SINGLETON ()
    (GenericTrackingLayerCircularStaticPool__clinit)
    (return ?*GenericTrackingLayerCircularStaticPool__sv_SINGLETON*)
)
(deffunction GenericTrackingLayerCircularStaticPool__sset_SINGLETON (?v)
    (GenericTrackingLayerCircularStaticPool__clinit)
    (bind ?*GenericTrackingLayerCircularStaticPool__sv_SINGLETON* ?v)
    (return ?v)
)
(deffunction GenericTrackingLayerCircularStaticPool__clinit ()
    (if (<> ?*GenericTrackingLayerCircularStaticPool__sinit* 0) then
        (return 0)
    )
    (bind ?*GenericTrackingLayerCircularStaticPool__sinit* 1)
    (AllBinaryLayerCircularPool__clinit)
    (bind ?*GenericTrackingLayerCircularStaticPool__sv_SINGLETON* (GenericTrackingLayerCircularStaticPool__new_0))
    (return 0)
)
(deffunction GenericTrackingLayerCircularStaticPool__initFields (?this)
    (return 0)
)
(deffunction GenericTrackingLayerCircularStaticPool__init_0 (?this)
    (AllBinaryLayerCircularPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GenericTrackingLayerCircularStaticPool__initFields ?this)
    (return 0)
)
(deffunction GenericTrackingLayerCircularStaticPool__new_0 ()
    (GenericTrackingLayerCircularStaticPool__clinit)
    (bind ?this (jnew ?*jcid_GenericTrackingLayerCircularStaticPool* ?*jsize_GenericTrackingLayerCircularStaticPool*))
    (GenericTrackingLayerCircularStaticPool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GenericTrackingLayerCircularStaticPool__s_getInstance_0 ()
    (GenericTrackingLayerCircularStaticPool__clinit)
    (return (GenericTrackingLayerCircularStaticPool__sget_SINGLETON))
    (return 0)
)

