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
; jpackage org.allbinary.game.displayable
; jclass AlwaysRepaintBehavior extends RepaintBehavior
; jfield AlwaysRepaintBehavior NAME
(defglobal ?*AlwaysRepaintBehavior__sinit* = 0)
(defglobal ?*AlwaysRepaintBehavior__sv_instanceC* = 0)
(deffunction AlwaysRepaintBehavior__sget_instanceC ()
    (AlwaysRepaintBehavior__clinit)
    (return ?*AlwaysRepaintBehavior__sv_instanceC*)
)
(deffunction AlwaysRepaintBehavior__sset_instanceC (?v)
    (AlwaysRepaintBehavior__clinit)
    (bind ?*AlwaysRepaintBehavior__sv_instanceC* ?v)
    (return ?v)
)
(deffunction AlwaysRepaintBehavior__clinit ()
    (if (<> ?*AlwaysRepaintBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*AlwaysRepaintBehavior__sinit* 1)
    (RepaintBehavior__clinit)
    (bind ?*AlwaysRepaintBehavior__sv_instanceC* (AlwaysRepaintBehavior__new_0))
    (return 0)
)
(deffunction AlwaysRepaintBehavior__initFields (?this)
    (AlwaysRepaintBehavior__uset_NAME ?this (jr_str "AlwaysRepaintBehavior"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AlwaysRepaintBehavior__init_0 (?this)
    (RepaintBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (AlwaysRepaintBehavior__initFields ?this))
)
(deffunction AlwaysRepaintBehavior__new_0 ()
    (AlwaysRepaintBehavior__clinit)
    (bind ?this (jnew ?*jcid_AlwaysRepaintBehavior* ?*jsize_AlwaysRepaintBehavior*))
    (AlwaysRepaintBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AlwaysRepaintBehavior__s_getInstance_0 ()
    (AlwaysRepaintBehavior__clinit)
    (return (AlwaysRepaintBehavior__sget_instanceC))
    (return 0)
)
(deffunction AlwaysRepaintBehavior__m_repaint_1__pO (?this ?p_canvas)
    (bind ?l_canvas ?p_canvas)
    (bind ?l_features (Features__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_openGLFeatureFactory (OpenGLFeatureFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (jm_isFeature_1__hU ?l_features (jgetf_OPENGL ?l_openGLFeatureFactory)) 0) then
        (jm_process_0 (DisplayInfoSingleton__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_thread (Thread__new_2 (RepaintRunnable__new_1 ?l_canvas) (AlwaysRepaintBehavior__uget_NAME ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_start_0 ?l_thread)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AlwaysRepaintBehavior__m_onChangeRepaint_1__pO (?this ?p_canvas)
    (bind ?l_canvas ?p_canvas)
    (return 0)
)

