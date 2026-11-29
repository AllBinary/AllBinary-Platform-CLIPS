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
; jpackage org.allbinary.media.image
; jclass ImageModifierUtil extends Object
; jfield ImageModifierUtil paint
(defglobal ?*ImageModifierUtil__sinit* = 0)
(deffunction ImageModifierUtil__clinit ()
    (if (<> ?*ImageModifierUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageModifierUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ImageModifierUtil__initFields (?this)
    (ImageModifierUtil__uset_paint ?this (Paint__new_1 (Paint__sget_ANTI_ALIAS_FLAG)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageModifierUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ImageModifierUtil__initFields ?this))
)
(deffunction ImageModifierUtil__new_0 ()
    (ImageModifierUtil__clinit)
    (bind ?this (jnew ?*jcid_ImageModifierUtil* ?*jsize_ImageModifierUtil*))
    (ImageModifierUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageModifierUtil__s_getInstanceOrCreate_0 ()
    (ImageModifierUtil__clinit)
    (return (ImageModifierUtil__new_0))
    (return 0)
)
(deffunction ImageModifierUtil__m_setColor_4__pOOIO (?this ?p_unusedOriginalImage ?p_image ?p_imageIndex ?p_basicColor)
    (bind ?l_unusedOriginalImage ?p_unusedOriginalImage)
    (bind ?l_image ?p_image)
    (bind ?l_imageIndex ?p_imageIndex)
    (bind ?l_basicColor ?p_basicColor)
    (jm_setColorFilter_1__hO (ImageModifierUtil__uget_paint ?this) (PorterDuffColorFilter__new_2 (jm_intValue_0 ?l_basicColor) (jgetf_SRC_IN (PorterDuff__sget_Mode))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageModifierUtil__m_changeColor_4__pOOIO (?this ?p_unusedOriginalImage ?p_image ?p_imageIndex ?p_basicColor)
    (bind ?l_unusedOriginalImage ?p_unusedOriginalImage)
    (bind ?l_image ?p_image)
    (bind ?l_imageIndex ?p_imageIndex)
    (bind ?l_basicColor ?p_basicColor)
    (jm_setColorFilter_1__hO (ImageModifierUtil__uget_paint ?this) (PorterDuffColorFilter__new_2 (jm_intValue_0 ?l_basicColor) (jgetf_SRC_IN (PorterDuff__sget_Mode))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageModifierUtil__m_setAlpha_4__pOOII (?this ?p_originalImage ?p_image ?p_imageIndex ?p_alphaInt)
    (bind ?l_originalImage ?p_originalImage)
    (bind ?l_image ?p_image)
    (bind ?l_imageIndex ?p_imageIndex)
    (bind ?l_alphaInt ?p_alphaInt)
    (if (<> ?l_alphaInt (jm_getAlpha_0 (ImageModifierUtil__uget_paint ?this))) then
        (jm_setAlpha_1__hI (ImageModifierUtil__uget_paint ?this) ?l_alphaInt)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageModifierUtil__m_getImageArray_1__pA (?this ?p_originalImageArray)
    (bind ?l_originalImageArray ?p_originalImageArray)
    (return ?l_originalImageArray)
    (return 0)
)
(deffunction ImageModifierUtil__m_handleImage_3__pAIO (?this ?p_imageArray ?p_index ?p_image)
    (bind ?l_imageArray ?p_imageArray)
    (bind ?l_index ?p_index)
    (bind ?l_image ?p_image)
    (return 0)
)
(deffunction ImageModifierUtil__m_reset_0 (?this)
    (return 0)
)

