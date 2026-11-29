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
; jfield ImageModifierUtil imageUtil colorArray
(defglobal ?*ImageModifierUtil__sinit* = 0)
(defglobal ?*ImageModifierUtil__sv_instance* = 0)
(deffunction ImageModifierUtil__sget_instance ()
    (ImageModifierUtil__clinit)
    (return ?*ImageModifierUtil__sv_instance*)
)
(deffunction ImageModifierUtil__sset_instance (?v)
    (ImageModifierUtil__clinit)
    (bind ?*ImageModifierUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction ImageModifierUtil__clinit ()
    (if (<> ?*ImageModifierUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageModifierUtil__sinit* 1)
    (Object__clinit)
    (bind ?*ImageModifierUtil__sv_instance* (ImageModifierUtil__new_0))
    (return 0)
)
(deffunction ImageModifierUtil__initFields (?this)
    (ImageModifierUtil__uset_imageUtil ?this (ImageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageModifierUtil__uset_colorArray ?this (jr_newArray 1))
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
    (return (ImageModifierUtil__sget_instance))
    (return 0)
)
(deffunction ImageModifierUtil__m_setBasicColorP_1__pO (?this ?p_basicColor)
    (bind ?l_basicColor ?p_basicColor)
    (return 0)
)
(deffunction ImageModifierUtil__m_setColor_4__pOOIO (?this ?p_unusedOriginalImage ?p_image ?p_imageIndex ?p_basicColor)
    (bind ?l_unusedOriginalImage ?p_unusedOriginalImage)
    (bind ?l_image ?p_image)
    (bind ?l_imageIndex ?p_imageIndex)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_newBufferedImage (jm_getBufferedImage_1__hO (ImageModifierUtil__uget_imageUtil ?this) ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_r (jgetf_red ?l_basicColor))
    (bind ?l_g (jgetf_green ?l_basicColor))
    (bind ?l_b (jgetf_blue ?l_basicColor))
    (bind ?l_width (jm_getWidth_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getHeight_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_colorModel 0)
    (bind ?l_dataElements 0)
    (bind ?l_ax 0)
    (bind ?l_rx 0)
    (bind ?l_gx 0)
    (bind ?l_bx 0)
    (bind ?l_index 0)
    (bind ?jfirst_N72282 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72282) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72282 FALSE)
        (if (not (< ?l_index ?l_width)) then
            (break)
        )
        (bind ?l_index2 0)
        (bind ?jfirst_N72290 TRUE)
        (while TRUE do
            (if (not ?jfirst_N72290) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N72290 FALSE)
            (if (not (< ?l_index2 ?l_height)) then
                (break)
            )
            (bind ?l_colorModel (jm_getColorModel_0 ?l_newBufferedImage))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_dataElements (jm_getDataElements_3__hIIN (jm_getRaster_0 ?l_newBufferedImage) ?l_index ?l_index2 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_ax (jm_getAlpha_1__hO ?l_colorModel ?l_dataElements))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_rx (jm_getRed_1__hO ?l_colorModel ?l_dataElements))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_gx (jm_getGreen_1__hO ?l_colorModel ?l_dataElements))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_bx (jm_getBlue_1__hO ?l_colorModel ?l_dataElements))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (or (<> ?l_rx 0) (<> ?l_gx 0)) (<> ?l_bx 0)) then
                (jm_setRGB_3__hIII ?l_newBufferedImage ?l_index ?l_index2 (jr_bor (jr_bor (jr_bor (jishl ?l_ax 24) (jishl ?l_r 16)) (jishl ?l_g 8)) ?l_b))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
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
    (bind ?l_newBufferedImage (jm_getBufferedImage_1__hO (ImageModifierUtil__uget_imageUtil ?this) ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_MAX 255.0)
    (bind ?l_r (jd2f (/ (jd2f (float (jgetf_red ?l_basicColor))) ?l_MAX)))
    (bind ?l_g (jd2f (/ (jd2f (float (jgetf_green ?l_basicColor))) ?l_MAX)))
    (bind ?l_b (jd2f (/ (jd2f (float (jgetf_blue ?l_basicColor))) ?l_MAX)))
    (bind ?l_width (jm_getWidth_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getHeight_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_colorModel 0)
    (bind ?l_dataElements 0)
    (bind ?l_ax 0)
    (bind ?l_rx 0)
    (bind ?l_gx 0)
    (bind ?l_bx 0)
    (bind ?l_index 0)
    (bind ?jfirst_N73576 TRUE)
    (while TRUE do
        (if (not ?jfirst_N73576) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N73576 FALSE)
        (if (not (< ?l_index ?l_width)) then
            (break)
        )
        (bind ?l_index2 0)
        (bind ?jfirst_N73584 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73584) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N73584 FALSE)
            (if (not (< ?l_index2 ?l_height)) then
                (break)
            )
            (bind ?l_colorModel (jm_getColorModel_0 ?l_newBufferedImage))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_dataElements (jm_getDataElements_3__hIIN (jm_getRaster_0 ?l_newBufferedImage) ?l_index ?l_index2 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_ax (jm_getAlpha_1__hO ?l_colorModel ?l_dataElements))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_rx (jm_getRed_1__hO ?l_colorModel ?l_dataElements))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_gx (jm_getGreen_1__hO ?l_colorModel ?l_dataElements))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_bx (jm_getBlue_1__hO ?l_colorModel ?l_dataElements))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_rx (jr_d2i (jd2f (* ?l_rx ?l_r))))
            (bind ?l_gx (jr_d2i (jd2f (* ?l_gx ?l_g))))
            (bind ?l_bx (jr_d2i (jd2f (* ?l_bx ?l_b))))
            (jm_setRGB_3__hIII ?l_newBufferedImage ?l_index ?l_index2 (jr_bor (jr_bor (jr_bor (jishl ?l_ax 24) (jishl ?l_rx 16)) (jishl ?l_gx 8)) ?l_bx))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageModifierUtil__m_setAlpha_4__pOOII (?this ?p_unusedOriginalImage ?p_image ?p_imageIndex ?p_alphaInt)
    (bind ?l_unusedOriginalImage ?p_unusedOriginalImage)
    (bind ?l_image ?p_image)
    (bind ?l_imageIndex ?p_imageIndex)
    (bind ?l_alphaInt ?p_alphaInt)
    (bind ?l_alpha (jr_i8 ?l_alphaInt))
    (bind ?l_newBufferedImage (jm_getBufferedImage_1__hO (ImageModifierUtil__uget_imageUtil ?this) ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_width (jm_getWidth_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getHeight_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_raster (jm_getAlphaRaster_0 ?l_newBufferedImage))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N74573 TRUE)
    (while TRUE do
        (if (not ?jfirst_N74573) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N74573 FALSE)
        (if (not (< ?l_index ?l_width)) then
            (break)
        )
        (bind ?l_index2 0)
        (bind ?jfirst_N74581 TRUE)
        (while TRUE do
            (if (not ?jfirst_N74581) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N74581 FALSE)
            (if (not (< ?l_index2 ?l_height)) then
                (break)
            )
            (jm_getPixel_3__hIIA ?l_raster ?l_index ?l_index2 (ImageModifierUtil__uget_colorArray ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset (ImageModifierUtil__uget_colorArray ?this) 0 (jr_band ?l_alpha (jr_aget (ImageModifierUtil__uget_colorArray ?this) 0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setPixel_3__hIIA ?l_raster ?l_index ?l_index2 (ImageModifierUtil__uget_colorArray ?this))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageModifierUtil__m_getImageArray_1__pA (?this ?p_originalImageArray)
    (bind ?l_originalImageArray ?p_originalImageArray)
    (while TRUE do
        (bind ?l_newImageArray (jr_newArray (jr_alen ?l_originalImageArray)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jr_alen ?l_newImageArray))
        (bind ?l_originalImage 0)
        (bind ?l_index 0)
        (bind ?jfirst_N75156 TRUE)
        (while TRUE do
            (if (not ?jfirst_N75156) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N75156 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_originalImage (jr_aget ?l_originalImageArray ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_image (jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0) (jm_getWidth_0 ?l_originalImage) (jm_getHeight_0 ?l_originalImage)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_drawImage_4__hOIII (jm_getGraphics_0 ?l_image) ?l_originalImage 0 0 (Anchor__sget_TOP_LEFT))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset ?l_newImageArray ?l_index ?l_image)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (return ?l_newImageArray)
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION ?l_commonStrings) ?this (jr_str "getImageArray") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return ?l_originalImageArray)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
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

