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
; jclass RepaintBehavior extends Object
; jfield RepaintBehavior logUtil NAME
(defglobal ?*RepaintBehavior__sinit* = 0)
(defglobal ?*RepaintBehavior__sv_instance* = 0)
(deffunction RepaintBehavior__sget_instance ()
    (RepaintBehavior__clinit)
    (return ?*RepaintBehavior__sv_instance*)
)
(deffunction RepaintBehavior__sset_instance (?v)
    (RepaintBehavior__clinit)
    (bind ?*RepaintBehavior__sv_instance* ?v)
    (return ?v)
)
(deffunction RepaintBehavior__clinit ()
    (if (<> ?*RepaintBehavior__sinit* 0) then
        (return 0)
    )
    (bind ?*RepaintBehavior__sinit* 1)
    (Object__clinit)
    (bind ?*RepaintBehavior__sv_instance* (RepaintBehavior__new_0))
    (return 0)
)
(deffunction RepaintBehavior__initFields (?this)
    (RepaintBehavior__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (RepaintBehavior__uset_NAME ?this (jr_str "RepaintBehavior"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction RepaintBehavior__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (RepaintBehavior__initFields ?this))
)
(deffunction RepaintBehavior__new_0 ()
    (RepaintBehavior__clinit)
    (bind ?this (jnew ?*jcid_RepaintBehavior* ?*jsize_RepaintBehavior*))
    (RepaintBehavior__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction RepaintBehavior__s_getInstance_0 ()
    (RepaintBehavior__clinit)
    (return (RepaintBehavior__sget_instance))
    (return 0)
)
(deffunction RepaintBehavior__m_repaint_1__pO (?this ?p_canvas)
    (bind ?l_canvas ?p_canvas)
    (return 0)
)
(deffunction RepaintBehavior__m_onChangeRepaint_1__pO (?this ?p_canvas)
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
        (bind ?l_thread (Thread__new_2 (RepaintRunnable__new_1 ?l_canvas) (RepaintBehavior__uget_NAME ?this)))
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

