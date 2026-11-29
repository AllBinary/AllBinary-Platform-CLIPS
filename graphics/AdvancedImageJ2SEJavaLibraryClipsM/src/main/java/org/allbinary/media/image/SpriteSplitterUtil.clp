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
; jclass SpriteSplitterUtil extends Object
; jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
(defglobal ?*SpriteSplitterUtil__sinit* = 0)
(defglobal ?*SpriteSplitterUtil__sv_instance* = 0)
(deffunction SpriteSplitterUtil__sget_instance ()
    (SpriteSplitterUtil__clinit)
    (return ?*SpriteSplitterUtil__sv_instance*)
)
(deffunction SpriteSplitterUtil__sset_instance (?v)
    (SpriteSplitterUtil__clinit)
    (bind ?*SpriteSplitterUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction SpriteSplitterUtil__clinit ()
    (if (<> ?*SpriteSplitterUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*SpriteSplitterUtil__sinit* 1)
    (Object__clinit)
    (bind ?*SpriteSplitterUtil__sv_instance* (SpriteSplitterUtil__new_0))
    (return 0)
)
(deffunction SpriteSplitterUtil__initFields (?this)
    (SpriteSplitterUtil__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpriteSplitterUtil__uset_commonSeps ?this (CommonSeps__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpriteSplitterUtil__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpriteSplitterUtil__uset_ANIMATIONS_LABELS ?this (jr_arrayOf (create$ (jr_str "Row Total:") (jr_str "Column Total:") (jr_str "Column Total:") (jr_str "Row Total:") (jr_str "Column Total:") (jr_str "Row Total:"))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS ?this (jr_str "Directional DLRU"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS ?this (jr_str "Horizontal Animations"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpriteSplitterUtil__uset_HORIZONTAL_SPRITE ?this (jr_str "Horizontal A=R=Y F=C=X"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpriteSplitterUtil__uset_ROW_NAME ?this (jr_arrayOf (create$ (jr_str "idle") (jr_str "walk") (jr_str "attack") (jr_str "defeat"))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (SpriteSplitterUtil__uset__ROW ?this (jr_str "_row"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction SpriteSplitterUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (SpriteSplitterUtil__initFields ?this))
)
(deffunction SpriteSplitterUtil__new_0 ()
    (SpriteSplitterUtil__clinit)
    (bind ?this (jnew ?*jcid_SpriteSplitterUtil* ?*jsize_SpriteSplitterUtil*))
    (SpriteSplitterUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction SpriteSplitterUtil__s_getInstance_0 ()
    (SpriteSplitterUtil__clinit)
    (return (SpriteSplitterUtil__sget_instance))
    (return 0)
)
(deffunction SpriteSplitterUtil__m_process_9__pOIIIIIISO (?this ?p_imageProcessorInput ?p_totalFrames ?p_totalAnimations ?p_widthReduction ?p_heightReduction ?p_increaseWidth ?p_increaseHeight ?p_spriteType ?p_visitor)
    (bind ?l_imageProcessorInput ?p_imageProcessorInput)
    (bind ?l_totalFrames ?p_totalFrames)
    (bind ?l_totalAnimations ?p_totalAnimations)
    (bind ?l_widthReduction ?p_widthReduction)
    (bind ?l_heightReduction ?p_heightReduction)
    (bind ?l_increaseWidth ?p_increaseWidth)
    (bind ?l_increaseHeight ?p_increaseHeight)
    (bind ?l_spriteType ?p_spriteType)
    (bind ?l_visitor ?p_visitor)
    (bind ?l_bufferedImage 0)
    (bind ?l_generatedBufferedImageArray 0)
    (bind ?l_bufferedImageArray (jm_getBufferedImageArray_0 ?l_imageProcessorInput))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70170 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70170) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70170 FALSE)
        (if (not (< ?l_index (jr_alen ?l_bufferedImageArray))) then
            (break)
        )
        (bind ?l_bufferedImage (jr_aget ?l_bufferedImageArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil ?this) ?l_spriteType ?this (jgetf_RUN (SpriteSplitterUtil__uget_commonStrings ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_spriteType (SpriteSplitterUtil__uget_HORIZONTAL_SPRITE ?this)) then
            (bind ?l_cellHeight (jidiv (jm_getHeight_0 ?l_bufferedImage) ?l_totalAnimations))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_cellWidth (jidiv (jm_getWidth_0 ?l_bufferedImage) ?l_totalFrames))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_columns ?l_totalFrames)
            (bind ?l_rows ?l_totalAnimations)
            (bind ?l_generatedBufferedImageArray (jr_newArray2 ?l_rows ?l_columns))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "Processing Individual Cells columns: ") (jr_strOfLong ?l_columns)) (jr_str " rows: ")) (jr_strOfLong ?l_rows)) ?this (jgetf_RUN (SpriteSplitterUtil__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil ?this) (jr_concat (jr_concat (jr_concat (jr_str "Processing Individual Cells cellHeight: ") (jr_strOfLong ?l_cellHeight)) (jr_str " cellWidth: ")) (jr_strOfLong ?l_cellWidth)) ?this (jgetf_RUN (SpriteSplitterUtil__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_imageUtil (ImageUtil__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_nameEnding 0)
            (bind ?l_x 0)
            (bind ?l_y 0)
            (bind ?l_index2 0)
            (bind ?jfirst_N73134 TRUE)
            (while TRUE do
                (if (not ?jfirst_N73134) then
                    (bind ?l_index2 (ji (+ ?l_index2 1)))
                )
                (bind ?jfirst_N73134 FALSE)
                (if (not (< ?l_index2 ?l_rows)) then
                    (break)
                )
                (bind ?l_y (ji (* ?l_cellHeight ?l_index2)))
                (bind ?l_index3 0)
                (bind ?jfirst_N73180 TRUE)
                (while TRUE do
                    (if (not ?jfirst_N73180) then
                        (bind ?l_index3 (ji (+ ?l_index3 1)))
                    )
                    (bind ?jfirst_N73180 FALSE)
                    (if (not (< ?l_index3 ?l_columns)) then
                        (break)
                    )
                    (bind ?l_x (ji (* ?l_cellWidth ?l_index3)))
                    (jr_aset (jr_aget ?l_generatedBufferedImageArray ?l_index2) ?l_index3 (jm_getSubimage_4__hIIII ?l_bufferedImage (ji (+ ?l_x ?l_widthReduction)) (ji (+ ?l_y ?l_heightReduction)) (ji (- ?l_cellWidth (ji (* ?l_widthReduction 2)))) (ji (- ?l_cellHeight (ji (* ?l_heightReduction 2))))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (if (or (<> ?l_increaseWidth 0) (<> ?l_increaseHeight 0)) then
                        (jr_aset (jr_aget ?l_generatedBufferedImageArray ?l_index2) ?l_index3 (jm_createBufferedImageAllowTranslate_5__hUIIZZ ?l_imageUtil (jr_aget (jr_aget ?l_generatedBufferedImageArray ?l_index2) ?l_index3) (ji (+ ?l_cellWidth ?l_increaseWidth)) (ji (+ ?l_cellHeight ?l_increaseHeight)) 0 1))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (bind ?l_nameEnding (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (StringMaker__new_0) ?l_index2) (jgetf_UNDERSCORE (SpriteSplitterUtil__uget_commonSeps ?this))) ?l_index3)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_visit_3__hUSI ?l_visitor (jr_aget (jr_aget ?l_generatedBufferedImageArray ?l_index2) ?l_index3) ?l_nameEnding ?l_index)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil ?this) (jr_str "Processing Rows from Cells") ?this (jgetf_RUN (SpriteSplitterUtil__uget_commonStrings ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_imageUnifierProperties (ImageUnifierProperties__new_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setRows_1__hU ?l_imageUnifierProperties (Integer__s_valueOf_1__hI 1))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setColumns_1__hU ?l_imageUnifierProperties (Integer__s_valueOf_1__hI ?l_columns))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_imageUnifierCell (ImageUnifierCell__new_2 (Integer__s_valueOf_1__hI (ji (- ?l_cellWidth (ji (* 2 ?l_widthReduction))))) (Integer__s_valueOf_1__hI (ji (- ?l_cellHeight (ji (* 2 ?l_heightReduction)))))))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_setImageUnifierCell_1__hO ?l_imageUnifierProperties ?l_imageUnifierCell)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index2 0)
            (bind ?jfirst_N74276 TRUE)
            (while TRUE do
                (if (not ?jfirst_N74276) then
                    (bind ?l_index2 (ji (+ ?l_index2 1)))
                )
                (bind ?jfirst_N74276 FALSE)
                (if (not (< ?l_index2 ?l_rows)) then
                    (break)
                )
                (bind ?l_y (ji (* ?l_cellHeight ?l_index2)))
                (bind ?l_tempBufferedImageArray (jr_newArray ?l_columns))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_index3 0)
                (bind ?jfirst_N74388 TRUE)
                (while TRUE do
                    (if (not ?jfirst_N74388) then
                        (bind ?l_index3 (ji (+ ?l_index3 1)))
                    )
                    (bind ?jfirst_N74388 FALSE)
                    (if (not (< ?l_index3 ?l_columns)) then
                        (break)
                    )
                    (jr_aset ?l_tempBufferedImageArray ?l_index3 (jr_aget (jr_aget ?l_generatedBufferedImageArray ?l_index2) ?l_index3))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_nameEnding (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (StringMaker__new_0) ?l_index2) (jgetf_UNDERSCORE (SpriteSplitterUtil__uget_commonSeps ?this))) 1) (SpriteSplitterUtil__uget__ROW ?this))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_generatedBufferedImage (jm_getImage_2__hAO (ImageUnifierUtil__s_getInstance_0) ?l_tempBufferedImageArray ?l_imageUnifierProperties))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_visit_3__hOSI ?l_visitor ?l_generatedBufferedImage ?l_nameEnding ?l_index)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
        else
            (if (= ?l_spriteType (SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS ?this)) then
            else
                (if (= ?l_spriteType (SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS ?this)) then
                    (bind ?l_totalFrames2 4)
                    (bind ?l_cellHeight (jidiv (jm_getHeight_0 ?l_bufferedImage) ?l_totalFrames2))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_cellWidth (jidiv (jm_getWidth_0 ?l_bufferedImage) ?l_totalAnimations))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_columns ?l_totalAnimations)
                    (bind ?l_rows ?l_totalFrames2)
                    (bind ?l_generatedBufferedImageArray (jr_newArray2 ?l_rows ?l_columns))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil ?this) (jr_str "Processing Individual Cells for each Direction") ?this (jgetf_RUN (SpriteSplitterUtil__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_nameEnding 0)
                    (bind ?l_x 0)
                    (bind ?l_y 0)
                    (bind ?l_index2 0)
                    (bind ?jfirst_N70774 TRUE)
                    (while TRUE do
                        (if (not ?jfirst_N70774) then
                            (bind ?l_index2 (ji (+ ?l_index2 1)))
                        )
                        (bind ?jfirst_N70774 FALSE)
                        (if (not (< ?l_index2 ?l_rows)) then
                            (break)
                        )
                        (bind ?l_y (ji (* ?l_cellHeight ?l_index2)))
                        (bind ?l_index3 0)
                        (bind ?jfirst_N70820 TRUE)
                        (while TRUE do
                            (if (not ?jfirst_N70820) then
                                (bind ?l_index3 (ji (+ ?l_index3 1)))
                            )
                            (bind ?jfirst_N70820 FALSE)
                            (if (not (< ?l_index3 ?l_columns)) then
                                (break)
                            )
                            (bind ?l_x (ji (* ?l_cellWidth ?l_index3)))
                            (jr_aset (jr_aget ?l_generatedBufferedImageArray ?l_index2) ?l_index3 (jm_getSubimage_4__hIIII ?l_bufferedImage (ji (+ ?l_x ?l_widthReduction)) (ji (+ ?l_y ?l_heightReduction)) (ji (- ?l_cellWidth (ji (* ?l_widthReduction 2)))) (ji (- ?l_cellHeight (ji (* ?l_heightReduction 2))))))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (if (or (<> ?l_increaseWidth 0) (<> ?l_increaseHeight 0)) then
                                (jr_aset (jr_aget ?l_generatedBufferedImageArray ?l_index2) ?l_index3 (jm_createBufferedImageAllowTranslate_5__hUIIZZ (ImageUtil__s_getInstance_0) (jr_aget (jr_aget ?l_generatedBufferedImageArray ?l_index2) ?l_index3) (ji (+ ?l_cellWidth ?l_increaseWidth)) (ji (+ ?l_cellHeight ?l_increaseHeight)) 0 1))
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                            (bind ?l_nameEnding (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hU (StringMaker__new_0) (jr_aget (jgetf_DIRECTION_NAME (SpriteSplitterUtil__uget_commonStrings ?this)) ?l_index2)) (jgetf_UNDERSCORE (SpriteSplitterUtil__uget_commonSeps ?this))) ?l_index3)))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jm_visit_3__hUSI ?l_visitor (jr_aget (jr_aget ?l_generatedBufferedImageArray ?l_index2) ?l_index3) ?l_nameEnding ?l_index)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_imageUnifierProperties (ImageUnifierProperties__new_0))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_setRows_1__hU ?l_imageUnifierProperties (Integer__s_valueOf_1__hI 1))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_setColumns_1__hU ?l_imageUnifierProperties (Integer__s_valueOf_1__hI ?l_columns))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_imageUnifierCell (ImageUnifierCell__new_2 (ji (+ (Integer__s_valueOf_1__hI (ji (- ?l_cellWidth (ji (* 2 ?l_widthReduction))))) ?l_increaseWidth)) (Integer__s_valueOf_1__hI (ji (+ (ji (- ?l_cellHeight (ji (* 2 ?l_heightReduction)))) ?l_increaseHeight)))))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_setImageUnifierCell_1__hO ?l_imageUnifierProperties ?l_imageUnifierCell)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jm_putF_3__hSOS (SpriteSplitterUtil__uget_logUtil ?this) (jr_str "Processing Rows from Cells for each Direction") ?this (jgetf_RUN (SpriteSplitterUtil__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_index2 0)
                    (bind ?jfirst_N71973 TRUE)
                    (while TRUE do
                        (if (not ?jfirst_N71973) then
                            (bind ?l_index2 (ji (+ ?l_index2 1)))
                        )
                        (bind ?jfirst_N71973 FALSE)
                        (if (not (< ?l_index2 ?l_rows)) then
                            (break)
                        )
                        (bind ?l_y (ji (* ?l_cellHeight ?l_index2)))
                        (bind ?l_tempBufferedImageArray (jr_newArray ?l_columns))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_index3 0)
                        (bind ?jfirst_N72085 TRUE)
                        (while TRUE do
                            (if (not ?jfirst_N72085) then
                                (bind ?l_index3 (ji (+ ?l_index3 1)))
                            )
                            (bind ?jfirst_N72085 FALSE)
                            (if (not (< ?l_index3 ?l_columns)) then
                                (break)
                            )
                            (jr_aset ?l_tempBufferedImageArray ?l_index3 (jr_aget (jr_aget ?l_generatedBufferedImageArray ?l_index2) ?l_index3))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (bind ?l_nameEnding (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hU (StringMaker__new_0) (jr_aget (jgetf_DIRECTION_NAME (SpriteSplitterUtil__uget_commonStrings ?this)) ?l_index2)) (jgetf_UNDERSCORE (SpriteSplitterUtil__uget_commonSeps ?this))) 1) (SpriteSplitterUtil__uget__ROW ?this))))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        )
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (bind ?l_generatedBufferedImage (jm_getImage_2__hAO (ImageUnifierUtil__s_getInstance_0) ?l_tempBufferedImageArray ?l_imageUnifierProperties))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                        (jm_visit_3__hOSI ?l_visitor ?l_generatedBufferedImage ?l_nameEnding ?l_index)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

