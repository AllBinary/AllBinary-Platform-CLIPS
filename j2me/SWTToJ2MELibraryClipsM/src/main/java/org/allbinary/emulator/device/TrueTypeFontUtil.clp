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
; jpackage org.allbinary.emulator.device
; jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
; jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
(defglobal ?*TrueTypeFontUtil__sinit* = 0)
(defglobal ?*TrueTypeFontUtil__sv_instance* = 0)
(deffunction TrueTypeFontUtil__sget_instance ()
    (TrueTypeFontUtil__clinit)
    (return ?*TrueTypeFontUtil__sv_instance*)
)
(deffunction TrueTypeFontUtil__sset_instance (?v)
    (TrueTypeFontUtil__clinit)
    (bind ?*TrueTypeFontUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction TrueTypeFontUtil__clinit ()
    (if (<> ?*TrueTypeFontUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*TrueTypeFontUtil__sinit* 1)
    (TrueTypeFontUtilBase__clinit)
    (bind ?*TrueTypeFontUtil__sv_instance* (TrueTypeFontUtil__new_0))
    (return 0)
)
(deffunction TrueTypeFontUtil__initFields (?this)
    (TrueTypeFontUtil__uset_preResourceImageUtil ?this (PreResourceImageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TrueTypeFontUtil__uset_fontImage ?this (OpenGLESImage__sget_NULL_OPENGL_IMAGE))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrueTypeFontUtil__s_getInstance_0 ()
    (TrueTypeFontUtil__clinit)
    (return (TrueTypeFontUtil__sget_instance))
    (return 0)
)
(deffunction TrueTypeFontUtil__init_0 (?this)
    (TrueTypeFontUtilBase__init_1 ?this 2)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TrueTypeFontUtil__initFields ?this)
    (if (<> (AvianUtil__s_isAvian_0) 0) then
        (TrueTypeFontUtil__uset_widthFloatArray ?this (jr_arrayOf (create$ 1504.0 967.0 527.0 961.0 957.0 1087.0 920.0 954.0 973.0 961.0 955.0 1296.0 1013.0 1106.0 1167.0 815.0 815.0 1216.0 1110.0 170.0 520.0 1056.0 815.0 1448.0 1142.0 1345.0 927.0 1345.0 1030.0 920.0 1096.0 1119.0 1219.0 1841.0 1166.0 1147.0 1005.0 879.0 965.0 792.0 964.0 927.0 753.0 1034.0 916.0 196.0 469.0 877.0 166.0 1563.0 916.0 1007.0 965.0 964.0 631.0 777.0 649.0 917.0 1026.0 1548.0 993.0 1028.0 795.0 241.0 798.0 241.0 905.0 1477.0 393.0 961.0 961.0 961.0 961.0 555.0 1029.0 1010.0 1378.0 952.0 952.0 952.0 952.0 463.0 463.0 926.0 961.0 491.0 930.0 457.0 457.0 644.0 643.0 326.0 186.0 1219.0 241.0 1599.0 961.0 302.0 711.0 961.0 961.0 710.0 141.0 1504.0 1504.0 1504.0 1504.0 1504.0 1504.0 1504.0 1504.0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (TrueTypeFontUtil__uset_widthFloatArray ?this (jr_arrayOf (create$ 1504.0 967.0 527.0 961.0 957.0 1087.0 920.0 954.0 973.0 961.0 955.0 1296.0 1013.0 1106.0 1167.0 815.0 815.0 1216.0 1110.0 170.0 520.0 1056.0 815.0 1448.0 1142.0 1345.0 927.0 1345.0 1030.0 920.0 1096.0 1119.0 1219.0 1841.0 1166.0 1147.0 1005.0 879.0 965.0 792.0 964.0 927.0 753.0 1034.0 916.0 196.0 469.0 877.0 166.0 1563.0 916.0 1007.0 965.0 964.0 631.0 777.0 649.0 917.0 1026.0 1548.0 993.0 1028.0 795.0 241.0 798.0 241.0 905.0 1477.0 393.0 961.0 555.0 1029.0 1010.0 1378.0 952.0 463.0 463.0 926.0 961.0 491.0 930.0 457.0 457.0 644.0 643.0 326.0 186.0 1219.0 241.0 1599.0 961.0 302.0 711.0 961.0 961.0 710.0 141.0 1504.0 1504.0)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (TrueTypeFontUtil__uset_widthScale ?this (if (= (TrueTypeFontUtil__uget_scale ?this) 2) then 1.2 else 1.0))
    (return 0)
)
(deffunction TrueTypeFontUtil__new_0 ()
    (TrueTypeFontUtil__clinit)
    (bind ?this (jnew ?*jcid_TrueTypeFontUtil* ?*jsize_TrueTypeFontUtil*))
    (TrueTypeFontUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO (?this ?p_gl ?p_filename ?p_cellSize ?p_basicColor)
    (bind ?l_gl ?p_gl)
    (bind ?l_filename ?p_filename)
    (bind ?l_cellSize ?p_cellSize)
    (bind ?l_basicColor ?p_basicColor)
    (while TRUE do
        (if (= (TrueTypeFontUtil__uget_fontImage ?this) (OpenGLESImage__sget_NULL_OPENGL_IMAGE)) then
            (bind ?l_canvasStrings (CanvasStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_openGLCapabilities (OpenGLCapabilities__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (and (<> (jm_isTextureSizeValid_1__hI ?l_openGLCapabilities 1024) 0) (= (TrueTypeFontUtil__uget_scale ?this) 2)) then
                (bind ?l_FONT_ATLAS_1024 (jr_str "/font_1024.png"))
                (bind ?l_image (Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0) ?l_FONT_ATLAS_1024)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_setName_1__hS ?l_image (jgetf_FONT_ATLAS ?l_canvasStrings))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (TrueTypeFontUtil__uset_fontImage ?this (jm_encapsulate_1__hO__xImage (TrueTypeFontUtil__uget_preResourceImageUtil ?this) ?l_image))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (<> (jm_isTextureSizeValid_1__hI ?l_openGLCapabilities 512) 0) then
                    (bind ?l_FONT_ATLAS_512 (jr_str "/font_512.png"))
                    (bind ?l_image (Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0) ?l_FONT_ATLAS_512)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_setName_1__hS ?l_image (jgetf_FONT_ATLAS ?l_canvasStrings))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (TrueTypeFontUtil__uset_fontImage ?this (jm_encapsulate_1__hO__xImage (TrueTypeFontUtil__uget_preResourceImageUtil ?this) ?l_image))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (bind ?l_FONT_ATLAS_512 (jr_str "/font_512.png"))
                    (bind ?l_image (Image__s_createImageFromInputStream_1__hU (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0) ?l_FONT_ATLAS_512)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_setName_1__hS ?l_image (jgetf_FONT_ATLAS ?l_canvasStrings))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (TrueTypeFontUtil__uset_fontImage ?this (jm_encapsulate_1__hO__xImage (TrueTypeFontUtil__uget_preResourceImageUtil ?this) ?l_image))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (return (TrueTypeFontUtil__uget_fontImage ?this))
        else
            (return (TrueTypeFontUtil__uget_fontImage ?this))
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_EXCEPTION ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow (RuntimeException__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrueTypeFontUtil__m_saveFontAtlasAsFile_0 (?this)
    (bind ?l_image (jm_getFontBitmap_3__hNUU ?this 0 (TrueTypeFontUtil__uget_cellSize ?this) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageLoader (ImageLoader__new_0))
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
    (bind ?l_pixels (jr_newArray (ji (* ?l_width ?l_height))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_getRGB_7__hAIIIIII ?l_image ?l_pixels 0 ?l_width 0 0 ?l_width ?l_height)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_imageData (ImageData__new_4 ?l_width ?l_height 32 (PaletteData__new_3 16711680 65280 255)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N81920 TRUE)
    (while TRUE do
        (if (not ?jfirst_N81920) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N81920 FALSE)
        (if (not (< ?l_index (jr_alen ?l_pixels))) then
            (break)
        )
        (jr_aset ?l_pixels ?l_index (jr_band (jr_aget ?l_pixels ?l_index) 16777215))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_row 0)
    (bind ?jfirst_N82035 TRUE)
    (while TRUE do
        (if (not ?jfirst_N82035) then
            (bind ?l_row (ji (+ ?l_row 1)))
        )
        (bind ?jfirst_N82035 FALSE)
        (if (not (< ?l_row ?l_height)) then
            (break)
        )
        (jm_setPixels_5__hIIIAI ?l_imageData 0 ?l_row ?l_width ?l_pixels (ji (* ?l_row ?l_width)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_transparentPixel ?l_imageData (jm_getPixel_2__hII ?l_imageData 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jsetf_data ?l_imageLoader (jr_arrayOf (create$ ?l_imageData)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_save_2__hSI ?l_imageLoader (jr_concat (jgetf_PERIOD (CommonSeps__s_getInstance_0)) (jgetf_FONT_ATLAS (CanvasStrings__s_getInstance_0))) (SWT__sget_IMAGE_PNG))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrueTypeFontUtil__m_getFontBitmap_3__pSIO (?this ?p_filename ?p_cellSize ?p_basicColor)
    (bind ?l_filename ?p_filename)
    (bind ?l_cellSize ?p_cellSize)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_cellsPerRow2 (ji (* (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this) 2)))
    (bind ?l_cellsPerRow3 (ji (* (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this) 3)))
    (bind ?l_cellsPerRow4 (ji (* (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this) 4)))
    (bind ?l_cellsPerRow5 (ji (* (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this) 5)))
    (bind ?l_cellsPerRow6 (ji (* (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this) 6)))
    (bind ?l_cellsPerRow7 (ji (* (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this) 7)))
    (bind ?l_image (Image__s_createImageWH_2 (TrueTypeFontUtil__uget_textureSize ?this) (TrueTypeFontUtil__uget_textureSize ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphics (jm_getGraphics_0 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setColor_1__hI ?l_graphics (jm_intValue_0 ?l_basicColor))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_biggestHeight 0)
    (bind ?l_bounds (Rectangle__new_3 (jm_createXY_2__hII (PointFactory__s_getInstance_0) 0 0) ?l_cellSize ?l_cellSize))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_x 0)
    (bind ?l_y 0)
    (bind ?l_index 0)
    (bind ?jfirst_N83055 TRUE)
    (while TRUE do
        (if (not ?jfirst_N83055) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N83055 FALSE)
        (if (not (< ?l_index (TrueTypeFontUtil__uget_size ?this))) then
            (break)
        )
        (jr_aset (TrueTypeFontUtil__uget_characterArray ?this) 0 (jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (jm_getMaxX_0 ?l_bounds))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> (ji (- (jm_getMaxY_0 ?l_bounds) (jm_getX_0 (jm_getPoint_0 ?l_bounds)))) ?l_biggestHeight) then
            (bind ?l_biggestHeight (ji (- (jm_getMaxY_0 ?l_bounds) (jm_getX_0 (jm_getPoint_0 ?l_bounds)))))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_x (ji (* (jirem ?l_index (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this)) ?l_cellSize)))
        (bind ?l_x (ji (+ ?l_x (jishr ?l_cellSize 1))))
        (bind ?l_x (ji (- ?l_x (jishr (jr_aget (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index) 1))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_y (ji (- 0 (jishr ?l_cellSize 1))))
        (if (>= ?l_index (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this)) then
            (bind ?l_y (ji (+ ?l_y ?l_cellSize)))
        )
        (if (>= ?l_index ?l_cellsPerRow2) then
            (bind ?l_y (ji (+ ?l_y ?l_cellSize)))
        )
        (if (>= ?l_index ?l_cellsPerRow3) then
            (bind ?l_y (ji (+ ?l_y ?l_cellSize)))
        )
        (if (>= ?l_index ?l_cellsPerRow4) then
            (bind ?l_y (ji (+ ?l_y ?l_cellSize)))
        )
        (if (>= ?l_index ?l_cellsPerRow5) then
            (bind ?l_y (ji (+ ?l_y ?l_cellSize)))
        )
        (if (>= ?l_index ?l_cellsPerRow6) then
            (bind ?l_y (ji (+ ?l_y ?l_cellSize)))
        )
        (if (>= ?l_index ?l_cellsPerRow7) then
            (bind ?l_y (ji (+ ?l_y ?l_cellSize)))
        )
        (bind ?l_y (ji (+ ?l_y ?l_cellSize)))
        (bind ?l_y (ji (- ?l_y (jishr ?l_cellSize 2))))
        (jm_drawChar_4__hUIII ?l_graphics (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) ?l_x ?l_y 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_image)
    (return 0)
)
(deffunction TrueTypeFontUtil__m_getFontWidths_2__pSI (?this ?p_filename ?p_fontSize)
    (bind ?l_filename ?p_filename)
    (bind ?l_fontSize ?p_fontSize)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N84203 TRUE)
    (while TRUE do
        (if (not ?jfirst_N84203) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N84203 FALSE)
        (if (not (< ?l_index (TrueTypeFontUtil__uget_size ?this))) then
            (break)
        )
        (jr_aset (TrueTypeFontUtil__uget_characterArray ?this) 0 (jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 32) then
            (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (jidiv ?l_fontSize 4))
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (bind ?l_shortPatternIndex (jm_indexOf_1__hU (TrueTypeFontUtil__uget_shortPattern ?this) (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_w (ji (+ (jr_d2i (jd2f (/ (jr_aget (TrueTypeFontUtil__uget_widthFloatArray ?this) ?l_shortPatternIndex) 75.0))) 19)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index ?l_w)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (or (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 46) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 49)) then
                (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (+ (jr_aget (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index) 4))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (and (>= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 97) (< (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 107)) then
                (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (- (jr_aget (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index) 2))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (and (>= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 107) (< (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 118)) then
                (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (- (jr_aget (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index) 4))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (and (>= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 118) (< (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 122)) then
                (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (- (jr_aget (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index) 8))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 68) then
                (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (- (jr_aget (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index) 4))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (and (>= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 65) (<= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 90)) then
                (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (- (jr_aget (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index) 2))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (jd2f (* (jr_aget (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index) (TrueTypeFontUtil__uget_widthScale ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TrueTypeFontUtil__uget__characterWidth ?this))
    (return 0)
)

