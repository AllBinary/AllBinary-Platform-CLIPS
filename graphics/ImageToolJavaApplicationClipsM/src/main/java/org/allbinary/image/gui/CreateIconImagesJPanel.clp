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
; jpackage org.allbinary.image.gui
; jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
; jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
(defglobal ?*CreateIconImagesJPanel__sinit* = 0)
(deffunction CreateIconImagesJPanel__clinit ()
    (if (<> ?*CreateIconImagesJPanel__sinit* 0) then
        (return 0)
    )
    (bind ?*CreateIconImagesJPanel__sinit* 1)
    (JPanel__clinit)
    (return 0)
)
(deffunction CreateIconImagesJPanel__initFields (?this)
    (CreateIconImagesJPanel__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CreateIconImagesJPanel__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CreateIconImagesJPanel__init_1 (?this ?p_imageProcessorInput)
    (bind ?l_imageProcessorInput ?p_imageProcessorInput)
    (JPanel__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CreateIconImagesJPanel__initFields ?this)
    (CreateIconImagesJPanel__u_initComponents_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CreateIconImagesJPanel__uset_imageProcessorInput ?this ?l_imageProcessorInput)
    (bind ?l_numberStringArray (jr_newArray 101))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_numberStringArray 0 (jr_strOfLong -1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 1)
    (bind ?jfirst_N72981 TRUE)
    (while TRUE do
        (if (not ?jfirst_N72981) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N72981 FALSE)
        (if (not (< ?l_index 100)) then
            (break)
        )
        (jr_aset ?l_numberStringArray ?l_index (jr_strOfLong ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_araster (jm_getAlphaRaster_0 (jr_aget (jm_getBufferedImageArray_0 (CreateIconImagesJPanel__uget_imageProcessorInput ?this)) 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_araster 0) then
        (jr_println (jr_str "there is no Alpha channel!!!!!!!!!"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jr_println (jr_str "Alpha channel found !"))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CreateIconImagesJPanel__new_1 (?p_imageProcessorInput)
    (CreateIconImagesJPanel__clinit)
    (bind ?this (jnew ?*jcid_CreateIconImagesJPanel* ?*jsize_CreateIconImagesJPanel*))
    (CreateIconImagesJPanel__init_1 ?this ?p_imageProcessorInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CreateIconImagesJPanel__m_process_0 (?this)
    (jm_start_0 (CreateIconImagesJPanel_1__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CreateIconImagesJPanel__m_getImageProcessorInput_0 (?this)
    (return (CreateIconImagesJPanel__uget_imageProcessorInput ?this))
    (return 0)
)
(deffunction CreateIconImagesJPanel__m_setImageProcessorInput_1__pO (?this ?p_imageProcessorInput)
    (bind ?l_imageProcessorInput ?p_imageProcessorInput)
    (CreateIconImagesJPanel__uset_imageProcessorInput ?this ?l_imageProcessorInput)
    (return 0)
)
(deffunction CreateIconImagesJPanel__m_initComponents_0 (?this)
    (CreateIconImagesJPanel__uset_aboveJButton ?this (JButton__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (CreateIconImagesJPanel__uget_aboveJButton ?this) (jr_str "Process"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (CreateIconImagesJPanel__uget_aboveJButton ?this) (CreateIconImagesJPanel_2__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_layout (GroupLayout__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setLayout_1__hO ?this ?l_layout)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setHorizontalGroup_1__hU ?l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU ?l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 ?l_layout) (CreateIconImagesJPanel__uget_aboveJButton ?this)) 0 335 (Short__sget_MAX_VALUE))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setVerticalGroup_1__hU ?l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU ?l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 ?l_layout)) (CreateIconImagesJPanel__uget_aboveJButton ?this)) 286 (Short__sget_MAX_VALUE))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (jm_process_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass CreateIconImagesJPanel_1 extends Thread
; jfield CreateIconImagesJPanel_1 jouter
; jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
(deffunction CreateIconImagesJPanel_1__clinit ()
    (return 0)
)
(deffunction CreateIconImagesJPanel_1__initFields (?this)
    (return 0)
)
(deffunction CreateIconImagesJPanel_1__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_CreateIconImagesJPanel_1* ?*jsize_CreateIconImagesJPanel_1*))
    (CreateIconImagesJPanel_1__uset_jouter ?this ?p_jouter)
    (Thread__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CreateIconImagesJPanel_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CreateIconImagesJPanel_1__m_run_0 (?this)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_imageUtil (ImageUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringMaker (StringMaker__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_imageProcessorInput (jm_getImageProcessorInput_0 (CreateIconImagesJPanel_1__uget_jouter ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_files (jm_getFiles_0 ?l_imageProcessorInput))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_iconWidthList (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_iconHeightList (BasicArrayListD__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hI ?l_iconWidthList 864)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hI ?l_iconHeightList 864)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_ANDROID (jr_str "android-icon-"))
        (bind ?l_IOS (jr_str "ios-icon-"))
        (bind ?l_size (jm_size_0 ?l_iconWidthList))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_width 0)
        (bind ?l_height 0)
        (bind ?l_index2 0)
        (bind ?jfirst_N73960 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73960) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N73960 FALSE)
            (if (not (< ?l_index2 ?l_size)) then
                (break)
            )
            (bind ?l_width (jm_intValue_0 (jm_get_1__hI ?l_iconWidthList ?l_index2)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_height (jm_intValue_0 (jm_get_1__hI ?l_iconHeightList ?l_index2)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_generatedBufferedImageArray (jm_createBufferedImage3_4__hUIIZ ?l_imageUtil (jm_getBufferedImageArray_0 ?l_imageProcessorInput) ?l_width ?l_height 1))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_imagePersistanceUtil (ImagePersistanceUtil__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index 0)
            (bind ?jfirst_N74241 TRUE)
            (while TRUE do
                (if (not ?jfirst_N74241) then
                    (bind ?l_index (ji (+ ?l_index 1)))
                )
                (bind ?jfirst_N74241 FALSE)
                (if (not (< ?l_index (jr_alen ?l_generatedBufferedImageArray))) then
                    (break)
                )
                (bind ?l_filePath (jm_getAbsolutePath_0 (jr_aget ?l_files ?l_index)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_endIndex (String__m_lastIndexOfChar_1 ?l_filePath 92))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_path (jm_substring_2__hII ?l_filePath 0 (ji (+ ?l_endIndex 1))))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_path) ?l_ANDROID) ?l_width) (jgetf__PNG (CanvasStrings__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_newFilePath (jm_toString_0 ?l_stringMaker))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_saveWithBatik_2__hUO ?l_imagePersistanceUtil (AbFile__s_createAbFile_1__hS ?l_newFilePath) (jr_aget ?l_generatedBufferedImageArray ?l_index))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_delete_2__hII ?l_stringMaker 0 (jm_length_0 ?l_stringMaker))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS ?l_stringMaker ?l_path) ?l_IOS) ?l_width) (jgetf__PNG (CanvasStrings__s_getInstance_0)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (bind ?l_newFilePath (jm_toString_0 ?l_stringMaker))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_saveWithBatik_2__hUO ?l_imagePersistanceUtil (AbFile__s_createAbFile_1__hS ?l_newFilePath) (jr_aget ?l_generatedBufferedImageArray ?l_index))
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
        (jm_repaint_0 (jm_getParent_0 (CreateIconImagesJPanel_1__uget_jouter ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION (CreateIconImagesJPanel_1__uget_commonStrings ?this)) ?this (jgetf_RUN (CreateIconImagesJPanel_1__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass CreateIconImagesJPanel_2 extends ActionListener
; jfield CreateIconImagesJPanel_2 jouter
; jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
(deffunction CreateIconImagesJPanel_2__clinit ()
    (return 0)
)
(deffunction CreateIconImagesJPanel_2__initFields (?this)
    (return 0)
)
(deffunction CreateIconImagesJPanel_2__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_CreateIconImagesJPanel_2* ?*jsize_CreateIconImagesJPanel_2*))
    (CreateIconImagesJPanel_2__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CreateIconImagesJPanel_2__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CreateIconImagesJPanel_2__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

