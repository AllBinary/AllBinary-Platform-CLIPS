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
; jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
    (TrueTypeFontUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TrueTypeFontUtil__uset_preResourceImageUtil ?this (PreResourceImageUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TrueTypeFontUtil__uset_realFontSize ?this 18)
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
    (TrueTypeFontUtilBase__init_1 ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (TrueTypeFontUtil__initFields ?this)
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
(deffunction TrueTypeFontUtil__m_saveFontAtlasAsFile_0 (?this)
    (while TRUE do
        (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_file (jm_getFilesDir_0 (jm_getContext_0 (ResourceUtil__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_path (jr_concat (jr_strOf (jm_getAbsolutePath_0 ?l_file)) (jgetf_FONT_ATLAS (CanvasStrings__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (TrueTypeFontUtil__uget_logUtil ?this) ?l_path ?this (jgetf_CONSTRUCTOR ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fos (FileOutputStream__new_1 ?l_path))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_bitmap (jm_getBitmap_0 (jm_getImage_0 (jgetf_openGLBitmap (TrueTypeFontUtil__uget_fontImage ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_compress_3__hUIO ?l_bitmap (jgetf_PNG (Bitmap__sget_CompressFormat)) 100 ?l_fos)
        (if (<> ?*jexc* 0) then
            (break)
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
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO (?this ?p_gl ?p_filename ?p_cellSize ?p_basicColor)
    (bind ?l_gl ?p_gl)
    (bind ?l_filename ?p_filename)
    (bind ?l_cellSize ?p_cellSize)
    (bind ?l_basicColor ?p_basicColor)
    (if (= (TrueTypeFontUtil__uget_fontImage ?this) (OpenGLESImage__sget_NULL_OPENGL_IMAGE)) then
        (bind ?l_cellsPerRow2 (ji (* (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this) 2)))
        (bind ?l_cellsPerRow3 (ji (* (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this) 3)))
        (bind ?l_cellsPerRow4 (ji (* (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this) 4)))
        (bind ?l_cellsPerRow5 (ji (* (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this) 5)))
        (bind ?l_cellsPerRow6 (ji (* (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this) 6)))
        (bind ?l_cellsPerRow7 (ji (* (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this) 7)))
        (bind ?l_typeface (Typeface__sget_DEFAULT))
        (bind ?l_textureSize (jm_getAsTextureSize_1__hU ?this (ji (* (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this) ?l_cellSize))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_bitmap (Bitmap__s_createBitmap_3__hIIU ?l_textureSize ?l_textureSize (jgetf_ARGB_8888 (Bitmap__sget_Config))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_canvas (Canvas__new_1 ?l_bitmap))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_paint (Paint__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setTypeface_1__hO ?l_paint ?l_typeface)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setTextSize_1__hD ?l_paint (jd2f (float (TrueTypeFontUtil__uget_realFontSize ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setAlpha_1__hI ?l_paint (jgetf_alpha ?l_basicColor))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setColor_1__hI ?l_paint (jm_intValue_0 ?l_basicColor))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_biggestHeight 0)
        (bind ?l_bounds (Rect__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_x 0)
        (bind ?l_y 0)
        (bind ?l_index 0)
        (bind ?jfirst_N84472 TRUE)
        (while TRUE do
            (if (not ?jfirst_N84472) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N84472 FALSE)
            (if (not (< ?l_index (TrueTypeFontUtil__uget_size ?this))) then
                (break)
            )
            (jr_aset (TrueTypeFontUtil__uget_characterArray ?this) 0 (jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_getTextBounds_4__hUIIO ?l_paint (TrueTypeFontUtil__uget_characterArray ?this) 0 1 ?l_bounds)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (jgetf_right ?l_bounds))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (> (- (jgetf_bottom ?l_bounds) (jgetf_top ?l_bounds)) ?l_biggestHeight) then
                (bind ?l_biggestHeight (- (jgetf_bottom ?l_bounds) (jgetf_top ?l_bounds)))
            )
            (bind ?l_x (ji (* (jirem ?l_index (TrueTypeFontUtil__uget_CELLS_PER_ROW ?this)) ?l_cellSize)))
            (bind ?l_x (ji (+ ?l_x (jishr ?l_cellSize 1))))
            (bind ?l_x (ji (- ?l_x (jishr (jr_aget (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index) 1))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_y 0)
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
            (jm_drawText_6__hUIIDDO ?l_canvas (TrueTypeFontUtil__uget_characterArray ?this) 0 1 (jd2f (- (jd2f (float ?l_x)) 3.0)) (jd2f (- (jd2f (float ?l_y)) 6.0)) ?l_paint)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_save_0 ?l_canvas)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_image (AndroidImmutableImage__s_create_1__hO ?l_bitmap))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (TrueTypeFontUtil__uset_fontImage ?this (jm_encapsulate_1__hO (TrueTypeFontUtil__uget_preResourceImageUtil ?this) ?l_image))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (TrueTypeFontUtil__uget_fontImage ?this))
    else
        (return (TrueTypeFontUtil__uget_fontImage ?this))
    )
    (return 0)
)
(deffunction TrueTypeFontUtil__m_getFontWidths_2__pSI (?this ?p_filename ?p_fontSize)
    (bind ?l_filename ?p_filename)
    (bind ?l_fontSize ?p_fontSize)
    (bind ?l_typeface (Typeface__sget_DEFAULT))
    (bind ?l_paint (Paint__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTypeface_1__hO ?l_paint ?l_typeface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setTextSize_1__hD ?l_paint (jd2f (float ?l_fontSize)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setARGB_4__hIIII ?l_paint 255 255 255 255)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bounds (Rect__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N86100 TRUE)
    (while TRUE do
        (if (not ?jfirst_N86100) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N86100 FALSE)
        (if (not (< ?l_index (TrueTypeFontUtil__uget_size ?this))) then
            (break)
        )
        (jr_aset (TrueTypeFontUtil__uget_characterArray ?this) 0 (jm_charAt_1__hI (TrueTypeFontUtil__uget_pattern ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_getTextBounds_4__hUIIO ?l_paint (TrueTypeFontUtil__uget_characterArray ?this) 0 1 ?l_bounds)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_index (TrueTypeFontUtil__uget_lastCapIndex ?this)) then
            (if (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 49) then
                (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (+ (jgetf_right ?l_bounds) 3)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (or (or (or (or (or (or (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 74) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 86)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 50)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 57)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 73)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 78)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 85)) then
                    (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (+ (jgetf_right ?l_bounds) 1)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (or (or (or (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 52) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 67)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 69)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 79)) then
                        (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (- (jgetf_right ?l_bounds) 2)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (or (or (or (or (or (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 66) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 68)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 71)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 72)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 84)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 87)) then
                            (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (- (jgetf_right ?l_bounds) 3)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (or (or (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 65) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 81)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 82)) then
                                (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (- (jgetf_right ?l_bounds) 5)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            else
                                (if (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 77) then
                                    (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (- (jgetf_right ?l_bounds) 6)))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                else
                                    (if (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 109) then
                                        (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (- (jgetf_right ?l_bounds) 8)))
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                    else
                                        (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (jgetf_right ?l_bounds))
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                    )
                                )
                            )
                        )
                    )
                )
            )
        else
            (if (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 32) then
                (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (+ (jgetf_right ?l_bounds) 10)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (or (or (or (or (or (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 108) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 105)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 106)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 46)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 33)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 124)) then
                    (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (+ (jgetf_right ?l_bounds) 6)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (or (or (or (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 102) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 116)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 117)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 118)) then
                        (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (+ (jgetf_right ?l_bounds) 1)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 114) then
                            (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (+ (jgetf_right ?l_bounds) 2)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (or (or (or (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 97) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 98)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 103)) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 117)) then
                                (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (- (jgetf_right ?l_bounds) 1)))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            else
                                (if (or (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 111) (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 101)) then
                                    (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (- (jgetf_right ?l_bounds) 2)))
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                else
                                    (if (= (jr_aget (TrueTypeFontUtil__uget_characterArray ?this) 0) 109) then
                                        (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (ji (- (jgetf_right ?l_bounds) 7)))
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                    else
                                        (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) ?l_index (jgetf_right ?l_bounds))
                                        (if (<> ?*jexc* 0) then
                                            (break)
                                        )
                                    )
                                )
                            )
                        )
                    )
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset (TrueTypeFontUtil__uget__characterWidth ?this) 0 (ji (- (jishr ?l_fontSize 1) 2)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TrueTypeFontUtil__uget__characterWidth ?this))
    (return 0)
)

