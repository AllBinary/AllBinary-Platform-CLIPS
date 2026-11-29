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
; jpackage org.allbinary.game.layer
; jclass SpriteFactory extends Object implements SpriteFactoryInterface
; jfield SpriteFactory logUtil
(defglobal ?*SpriteFactory__sinit* = 0)
(defglobal ?*SpriteFactory__sv_instance* = 0)
(deffunction SpriteFactory__sget_instance ()
    (SpriteFactory__clinit)
    (return ?*SpriteFactory__sv_instance*)
)
(deffunction SpriteFactory__sset_instance (?v)
    (SpriteFactory__clinit)
    (bind ?*SpriteFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction SpriteFactory__clinit ()
    (if (<> ?*SpriteFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*SpriteFactory__sinit* 1)
    (Object__clinit)
    (bind ?*SpriteFactory__sv_instance* (SpriteFactory__new_0))
    (return 0)
)
(deffunction SpriteFactory__initFields (?this)
    (SpriteFactory__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SpriteFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SpriteFactory__initFields ?this))
)
(deffunction SpriteFactory__new_0 ()
    (SpriteFactory__clinit)
    (bind ?this (jnew ?*jcid_SpriteFactory* ?*jsize_SpriteFactory*))
    (SpriteFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpriteFactory__s_getInstance_0 ()
    (SpriteFactory__clinit)
    (return (SpriteFactory__sget_instance))
    (return 0)
)
(deffunction SpriteFactory__m_createSprite_3__pOII (?this ?p_image ?p_frameWidth ?p_frameHeight)
    (bind ?l_image ?p_image)
    (bind ?l_frameWidth ?p_frameWidth)
    (bind ?l_frameHeight ?p_frameHeight)
    (return (Sprite__new_5 ?l_image ?l_frameWidth ?l_frameHeight (jidiv (jm_getWidth_0 ?l_image) ?l_frameWidth) (jidiv (jm_getHeight_0 ?l_image) ?l_frameHeight)))
    (return 0)
)

