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
; jpackage org.allbinary.image.gui
; jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
; jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
(defglobal ?*ImageUnifierJPanel__sinit* = 0)
(deffunction ImageUnifierJPanel__clinit ()
    (if (<> ?*ImageUnifierJPanel__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageUnifierJPanel__sinit* 1)
    (JPanel__clinit)
    (return 0)
)
(deffunction ImageUnifierJPanel__initFields (?this)
    (ImageUnifierJPanel__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_imageStrings ?this (ImageStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_imagesRatioUtil ?this (ImagesRatioUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_isImageFillIn ?this 1)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__init_1 (?this ?p_imageProcessorInput)
    (bind ?l_imageProcessorInput ?p_imageProcessorInput)
    (JPanel__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__initFields ?this)
    (jm_initComponents_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setImageProcessorInput_1__hO ?this ?l_imageProcessorInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__new_1 (?p_imageProcessorInput)
    (ImageUnifierJPanel__clinit)
    (bind ?this (jnew ?*jcid_ImageUnifierJPanel* ?*jsize_ImageUnifierJPanel*))
    (ImageUnifierJPanel__init_1 ?this ?p_imageProcessorInput)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierJPanel__m_init_0 (?this)
    (while TRUE do
        (bind ?l_imageProcessorInput (jm_getImageProcessorInput_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_bufferedImageArray (jm_getBufferedImageArray_0 ?l_imageProcessorInput))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (ImageUnifierJPanel__uset_icon ?this (jr_newArray (jr_alen ?l_bufferedImageArray)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_defaultListModel (DefaultListModel__new_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N72706 TRUE)
        (while TRUE do
            (if (not ?jfirst_N72706) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N72706 FALSE)
            (if (not (< ?l_index (jr_alen ?l_bufferedImageArray))) then
                (break)
            )
            (bind ?l_width (jm_getWidth_0 (jr_aget ?l_bufferedImageArray ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_height (jm_getHeight_0 (jr_aget ?l_bufferedImageArray ?l_index)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_newWidth 52)
            (bind ?l_oldRatio (/ ?l_width ?l_height))
            (bind ?l_newHeight (jr_d2i (/ (float ?l_newWidth) ?l_oldRatio)))
            (bind ?l_iconBufferedImage (jm_createBufferedImage_4__hOIIZ (ImageUtil__s_getInstance_0) (jr_aget ?l_bufferedImageArray ?l_index) ?l_newWidth ?l_newHeight 1))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset (ImageUnifierJPanel__uget_icon ?this) ?l_index (ImageIconUnique__new_2 ?l_iconBufferedImage ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_addElement_1__hO ?l_defaultListModel (jr_aget (ImageUnifierJPanel__uget_icon ?this) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setModel_1__hO (ImageUnifierJPanel__uget_imageJList ?this) ?l_defaultListModel)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_updateOnPropertiesChange_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ImageUnifierJPanel__uget_logUtil ?this) (jgetf_EXCEPTION (ImageUnifierJPanel__uget_commonStrings ?this)) ?this (jgetf_INIT (ImageUnifierJPanel__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_updateImage_0 (?this)
    (while TRUE do
        (bind ?l_bufferedImageArray (jm_getBufferedImageArray_0 (jm_getImageProcessorInput_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_tempBufferedImageArray (jr_newArray (jr_alen ?l_bufferedImageArray)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N73585 TRUE)
        (while TRUE do
            (if (not ?jfirst_N73585) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N73585 FALSE)
            (if (not (< ?l_index (jr_alen ?l_bufferedImageArray))) then
                (break)
            )
            (bind ?l_indexedImageIcon (jm_getElementAt_1__hI (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList ?this)) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_bufferedImage (jm_createBufferedImage_4__hOUUZ (ImageUtil__s_getInstance_0) (jr_aget ?l_bufferedImageArray (jm_getId_0 ?l_indexedImageIcon)) (jm_getWidth_0 (jm_getImageUnifierCell_0 (ImageUnifierJPanel__uget_imageUnifierProperties ?this))) (jm_getHeight_0 (jm_getImageUnifierCell_0 (ImageUnifierJPanel__uget_imageUnifierProperties ?this))) 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset ?l_tempBufferedImageArray ?l_index ?l_bufferedImage)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_totalImages (* (jm_getRows_0 (ImageUnifierJPanel__uget_imageUnifierProperties ?this)) (jm_getColumns_0 (ImageUnifierJPanel__uget_imageUnifierProperties ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_averageRatio (jm_getAverage_2__hAI (ImageUnifierJPanel__uget_imagesRatioUtil ?this) ?l_tempBufferedImageArray ?l_totalImages))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_averageRatioString (jm_toString_0 (Double__new_1 ?l_averageRatio)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (> (jm_length_0 ?l_averageRatioString) 4) then
            (bind ?l_averageRatioString (jm_substring_2__hII ?l_averageRatioString 0 4))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (jm_setText_1__hS (ImageUnifierJPanel__uget_avgRatioJTextField ?this) ?l_averageRatioString)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setEnabled_1__hZ (ImageUnifierJPanel__uget_fudgeItJButton ?this) 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= (jm_isEqual_2__hAI (ImageUnifierJPanel__uget_imagesRatioUtil ?this) ?l_tempBufferedImageArray ?l_totalImages) 0) then
            (if (<> (ImageUnifierJPanel__uget_isImageFillIn ?this) 0) then
                (jm_setEnabled_1__hZ (ImageUnifierJPanel__uget_fudgeItJButton ?this) 1)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (jm_updateImage_1__hA ?this ?l_tempBufferedImageArray)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ImageUnifierJPanel__uget_logUtil ?this) (jgetf_EXCEPTION (ImageUnifierJPanel__uget_commonStrings ?this)) ?this (jr_str "updateImage") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_updateImageWithFudgedImages_0 (?this)
    (while TRUE do
        (bind ?l_bufferedImageArray (jm_getBufferedImageArray_0 (jm_getImageProcessorInput_0 ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_tempBufferedImageArray (jr_newArray (jr_alen ?l_bufferedImageArray)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index 0)
        (bind ?jfirst_N74663 TRUE)
        (while TRUE do
            (if (not ?jfirst_N74663) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N74663 FALSE)
            (if (not (< ?l_index (jr_alen ?l_bufferedImageArray))) then
                (break)
            )
            (bind ?l_indexedImageIcon (jm_getElementAt_1__hI (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList ?this)) ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_bufferedImage (jm_createBufferedImage_4__hOUUZ (ImageUtil__s_getInstance_0) (jr_aget ?l_bufferedImageArray (jm_getId_0 ?l_indexedImageIcon)) (jm_getWidth_0 (jm_getImageUnifierCell_0 (ImageUnifierJPanel__uget_imageUnifierProperties ?this))) (jm_getHeight_0 (jm_getImageUnifierCell_0 (ImageUnifierJPanel__uget_imageUnifierProperties ?this))) 0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jr_aset ?l_tempBufferedImageArray ?l_index ?l_bufferedImage)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_totalImages (* (jm_getRows_0 (ImageUnifierJPanel__uget_imageUnifierProperties ?this)) (jm_getColumns_0 (ImageUnifierJPanel__uget_imageUnifierProperties ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_averageRatio (jm_getAverage_2__hAI (ImageUnifierJPanel__uget_imagesRatioUtil ?this) ?l_tempBufferedImageArray ?l_totalImages))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_fudgedBufferedImageArray (jm_fudge_3__hAID (ImageUnifierJPanel__uget_imagesRatioUtil ?this) ?l_tempBufferedImageArray ?l_totalImages ?l_averageRatio))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_updateImage_1__hA ?this ?l_fudgedBufferedImageArray)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ImageUnifierJPanel__uget_logUtil ?this) (jgetf_EXCEPTION (ImageUnifierJPanel__uget_commonStrings ?this)) ?this (jr_str "updateImageWithFudgedImages") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_updateImage_1__pA (?this ?p_tempBufferedImageArray)
    (bind ?l_tempBufferedImageArray ?p_tempBufferedImageArray)
    (ImageUnifierJPanel__uset_result ?this (jm_getImage_2__hAO (ImageUnifierUtil__s_getInstance_0) ?l_tempBufferedImageArray (ImageUnifierJPanel__uget_imageUnifierProperties ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_image (ImageIcon__new_1 (ImageUnifierJPanel__uget_result ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_label (JLabel__new_1 ?l_image))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_add_1__hO (jm_getViewport_0 (ImageUnifierJPanel__uget_jScrollPane2 ?this)) ?l_label)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_updateUI_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_updateOnPropertiesChange_0 (?this)
    (if (and (and (and (> (jm_length_0 (jm_getText_0 (ImageUnifierJPanel__uget_rowsJTextField ?this))) 0) (> (jm_length_0 (jm_getText_0 (ImageUnifierJPanel__uget_columnsJTextField ?this))) 0)) (> (jm_length_0 (jm_getText_0 (ImageUnifierJPanel__uget_cellWidthJTextField ?this))) 0)) (> (jm_length_0 (jm_getText_0 (ImageUnifierJPanel__uget_cellHeightJTextField ?this))) 0)) then
        (ImageUnifierJPanel__uset_imageUnifierProperties ?this (ImageUnifierProperties__new_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setRows_1__hO (ImageUnifierJPanel__uget_imageUnifierProperties ?this) (Integer__new_1 (jm_getText_0 (ImageUnifierJPanel__uget_rowsJTextField ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setColumns_1__hO (ImageUnifierJPanel__uget_imageUnifierProperties ?this) (Integer__new_1 (jm_getText_0 (ImageUnifierJPanel__uget_columnsJTextField ?this))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_imageUnifierCell (ImageUnifierCell__new_2 (Integer__new_1 (jm_getText_0 (ImageUnifierJPanel__uget_cellWidthJTextField ?this))) (Integer__new_1 (jm_getText_0 (ImageUnifierJPanel__uget_cellHeightJTextField ?this)))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setImageUnifierCell_1__hO (ImageUnifierJPanel__uget_imageUnifierProperties ?this) ?l_imageUnifierCell)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_cellRatio (/ (float (jm_getWidth_0 ?l_imageUnifierCell)) (jm_getHeight_0 ?l_imageUnifierCell)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_cellRatioString (jm_toString_0 (Double__new_1 ?l_cellRatio)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (> (jm_length_0 ?l_cellRatioString) 4) then
            (bind ?l_cellRatioString (jm_substring_2__hII ?l_cellRatioString 0 4))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
        (jm_setText_1__hS (ImageUnifierJPanel__uget_cellRatioJTextField ?this) ?l_cellRatioString)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_updateImage_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_initComponents_0 (?this)
    (bind ?l_commonPhoneStrings (CommonPhoneStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_jScrollPane1 ?this (JScrollPane__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_imageJList ?this (JList__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_jScrollPane2 ?this (JScrollPane__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_jPanel1 ?this (JPanel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_jButton1 ?this (JButton__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_upJButton ?this (JButton__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_downJButton ?this (JButton__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_fudgeItJButton ?this (JButton__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_jLabel2 ?this (JLabel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_columnsJTextField ?this (JTextField__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_jLabel1 ?this (JLabel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_rowsJTextField ?this (JTextField__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_jLabel3 ?this (JLabel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_cellWidthJTextField ?this (JTextField__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_jLabel4 ?this (JLabel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_cellHeightJTextField ?this (JTextField__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_jLabel5 ?this (JLabel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_cellRatioJTextField ?this (JTextField__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_jLabel6 ?this (JLabel__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_avgRatioJTextField ?this (JTextField__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_jButton2 ?this (JButton__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__uset_jButtonOrder ?this (JButton__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__u_setMinimumSize_1__hO ?this (Dimension__new_2 500 375))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel__u_setPreferredSize_1__hO ?this (Dimension__new_2 0 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setMinimumSize_1__hO (ImageUnifierJPanel__uget_imageJList ?this) (Dimension__new_2 50 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setViewportView_1__hO (ImageUnifierJPanel__uget_jScrollPane1 ?this) (ImageUnifierJPanel__uget_imageJList ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jButton1 ?this) (jr_str "Save"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_jButton1 ?this) (ImageUnifierJPanel_1__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_upJButton ?this) (jr_str "Up"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_upJButton ?this) (ImageUnifierJPanel_2__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_downJButton ?this) (jr_str "Down"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_downJButton ?this) (ImageUnifierJPanel_3__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_fudgeItJButton ?this) (jr_str "Fudge It!"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_fudgeItJButton ?this) (ImageUnifierJPanel_4__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel2 ?this) (jr_str "Columns:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_columnsJTextField ?this) (jgetf_TWO ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_columnsJTextField ?this) (ImageUnifierJPanel_5__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addPropertyChangeListener_1__hO (ImageUnifierJPanel__uget_columnsJTextField ?this) (ImageUnifierJPanel_6__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addKeyListener_1__hO (ImageUnifierJPanel__uget_columnsJTextField ?this) (ImageUnifierJPanel_7__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel1 ?this) (jr_str "Rows:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_rowsJTextField ?this) (jgetf_TWO ?l_commonPhoneStrings))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_rowsJTextField ?this) (ImageUnifierJPanel_8__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel3 ?this) (jr_str "Cell Width:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_cellWidthJTextField ?this) (jr_str "200"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_cellWidthJTextField ?this) (ImageUnifierJPanel_9__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel4 ?this) (jr_str "Cell Height:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_cellHeightJTextField ?this) (jr_str "150"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_cellHeightJTextField ?this) (ImageUnifierJPanel_10__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel5 ?this) (jr_str "Cell Ratio:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setEditable_1__hZ (ImageUnifierJPanel__uget_cellRatioJTextField ?this) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel6 ?this) (jr_str "Avg Image Ratio:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setEditable_1__hZ (ImageUnifierJPanel__uget_avgRatioJTextField ?this) 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jButton2 ?this) (jgetf_UPDATE (ImageUnifierJPanel__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_jButton2 ?this) (ImageUnifierJPanel_11__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jButtonOrder ?this) (jr_str "Order"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_jButtonOrder ?this) (ImageUnifierJPanel_12__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_jPanel1Layout (GroupLayout__new_1 (ImageUnifierJPanel__uget_jPanel1 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setLayout_1__hO (ImageUnifierJPanel__uget_jPanel1 ?this) ?l_jPanel1Layout)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setHorizontalGroup_1__hU ?l_jPanel1Layout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU ?l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 ?l_jPanel1Layout)) (jm_addComponent_4__hOUII (jm_addGroup_2__hUU (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addGroup_2__hUU (jm_addGroup_2__hUU (jm_addComponent_5__hOUUII (jm_addGroup_1__hU (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU ?l_jPanel1Layout (jgetf_TRAILING (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_jButton1 ?this) (GroupLayout__sget_DEFAULT_SIZE) 151 (Short__sget_MAX_VALUE)) (jm_addComponent_4__hOUIU (jm_addPreferredGap_3__hUII (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 ?l_jPanel1Layout) (ImageUnifierJPanel__uget_upJButton ?this) (GroupLayout__sget_PREFERRED_SIZE) 71 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 10 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_downJButton ?this) (GroupLayout__sget_PREFERRED_SIZE) 70 (GroupLayout__sget_PREFERRED_SIZE))) (ImageUnifierJPanel__uget_fudgeItJButton ?this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151 (Short__sget_MAX_VALUE)) (jgetf_LEADING (GroupLayout__sget_Alignment)) (jm_addPreferredGap_3__hUIU (jm_addComponent_1__hO (jm_createSequentialGroup_0 ?l_jPanel1Layout) (ImageUnifierJPanel__uget_jLabel3 ?this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 99 (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_LEADING (GroupLayout__sget_Alignment)) (jm_addPreferredGap_3__hUIU (jm_addComponent_1__hO (jm_createSequentialGroup_0 ?l_jPanel1Layout) (ImageUnifierJPanel__uget_jLabel4 ?this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 96 (GroupLayout__sget_PREFERRED_SIZE))) (ImageUnifierJPanel__uget_avgRatioJTextField ?this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_jLabel6 ?this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_cellRatioJTextField ?this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_jLabel5 ?this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_cellHeightJTextField ?this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_cellWidthJTextField ?this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_jButton2 ?this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151 (Short__sget_MAX_VALUE)) (jgetf_LEADING (GroupLayout__sget_Alignment)) (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 ?l_jPanel1Layout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU ?l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_jLabel2 ?this)) (ImageUnifierJPanel__uget_jLabel1 ?this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addGroup_1__hU (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU ?l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_rowsJTextField ?this) (GroupLayout__sget_DEFAULT_SIZE) 103 (Short__sget_MAX_VALUE)) (jm_addGap_3__hIII (jm_addComponent_4__hOUII (jm_createSequentialGroup_0 ?l_jPanel1Layout) (ImageUnifierJPanel__uget_columnsJTextField ?this) (GroupLayout__sget_DEFAULT_SIZE) 102 (Short__sget_MAX_VALUE)) 1 1 1)))) (ImageUnifierJPanel__uget_jButtonOrder ?this) (GroupLayout__sget_DEFAULT_SIZE) 151 (Short__sget_MAX_VALUE))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setVerticalGroup_1__hU ?l_jPanel1Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU ?l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 ?l_jPanel1Layout)) (ImageUnifierJPanel__uget_jButton1 ?this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU ?l_jPanel1Layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_upJButton ?this)) (ImageUnifierJPanel__uget_downJButton ?this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jButtonOrder ?this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_fudgeItJButton ?this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU ?l_jPanel1Layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_jLabel2 ?this)) (ImageUnifierJPanel__uget_columnsJTextField ?this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU ?l_jPanel1Layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_jLabel1 ?this)) (ImageUnifierJPanel__uget_rowsJTextField ?this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jLabel3 ?this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_cellWidthJTextField ?this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jLabel4 ?this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_cellHeightJTextField ?this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jButton2 ?this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jLabel5 ?this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_cellRatioJTextField ?this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) 7 7 7) (ImageUnifierJPanel__uget_jLabel6 ?this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_avgRatioJTextField ?this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) 66 66 66)))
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
    (jm_setHorizontalGroup_1__hU ?l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU ?l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 ?l_layout) (ImageUnifierJPanel__uget_jScrollPane1 ?this) (GroupLayout__sget_PREFERRED_SIZE) 84 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jPanel1 ?this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jScrollPane2 ?this) (GroupLayout__sget_DEFAULT_SIZE) 527 (Short__sget_MAX_VALUE))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setVerticalGroup_1__hU ?l_layout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU ?l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 ?l_layout) (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUIII (jm_createParallelGroup_1__hU ?l_layout (jgetf_TRAILING (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_jPanel1 ?this) (jgetf_LEADING (GroupLayout__sget_Alignment)) 0 445 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_jScrollPane2 ?this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 445 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_jScrollPane1 ?this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 445 (Short__sget_MAX_VALUE))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (jm_updateOnPropertiesChange_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (return 0)
)
(deffunction ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (return 0)
)
(deffunction ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (return 0)
)
(deffunction ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (jm_updateImageWithFudgedImages_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (jm_updateOnPropertiesChange_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (jm_updateOnPropertiesChange_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (jm_updateOnPropertiesChange_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (jm_updateOnPropertiesChange_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (while TRUE do
        (bind ?l_fileArray (jm_getFiles_0 (ImageUnifierJPanel__uget_imageProcessorInput ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_file (jr_aget ?l_fileArray 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_filePath (jm_getAbsolutePath_0 ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_extensionIndex (jm_indexOf_1__hS ?l_filePath (jgetf_PNG_EXTENSION (ImageUnifierJPanel__uget_imageStrings ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_filePath (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_substring_2__hII ?l_filePath 0 ?l_extensionIndex)) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) (ji (jm_getColumns_0 (ImageUnifierJPanel__uget_imageUnifierProperties ?this)))) (jr_str "_By_")) (ji (jm_getRows_0 (ImageUnifierJPanel__uget_imageUnifierProperties ?this)))) (jr_str "_Unified")) (jgetf_PNG_EXTENSION (ImageUnifierJPanel__uget_imageStrings ?this)))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_putF_3__hSOS (ImageUnifierJPanel__uget_logUtil ?this) (jr_concat (jr_str "New File Path: ") ?l_filePath) ?this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_outputFile (File__new_1 ?l_filePath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_saveWithBatik_2__hUO (ImagePersistanceUtil__s_getInstance_0) (FileWrapperUtil__s_wrapFile_1__hO ?l_outputFile) (ImageUnifierJPanel__uget_result ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ImageUnifierJPanel__uget_logUtil ?this) (jgetf_EXCEPTION (ImageUnifierJPanel__uget_commonStrings ?this)) ?this (jr_str "jButton1ActionPerformed") ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (bind ?l_index (jm_getSelectedIndex_0 (ImageUnifierJPanel__uget_imageJList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_defaultListModel (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (and (>= ?l_index 0) (< (ji (+ ?l_index 1)) (jm_size_0 ?l_defaultListModel))) then
        (bind ?l_indexedImageIcon (jm_removeAt_1 ?l_defaultListModel ?l_index))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_insertElementAt_2__hOI ?l_defaultListModel ?l_indexedImageIcon (ji (+ ?l_index 1)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setSelectedIndex_1__hI (ImageUnifierJPanel__uget_imageJList ?this) (ji (+ ?l_index 1)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_updateImage_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (bind ?l_index (jm_getSelectedIndex_0 (ImageUnifierJPanel__uget_imageJList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_index 0) then
        (bind ?l_defaultListModel (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (bind ?l_indexedImageIcon (jm_removeAt_1 ?l_defaultListModel ?l_index))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_insertElementAt_2__hOI ?l_defaultListModel ?l_indexedImageIcon (ji (- ?l_index 1)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setSelectedIndex_1__hI (ImageUnifierJPanel__uget_imageJList ?this) (ji (- ?l_index 1)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_updateImage_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (bind ?l_defaultListModel (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?l_defaultListModel))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_last (ji (- ?l_size 1)))
    (bind ?l_index ?l_last)
    (bind ?jfirst_N85838 TRUE)
    (while TRUE do
        (if (not ?jfirst_N85838) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N85838 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_indexedImageIcon (jm_removeAt_1 ?l_defaultListModel ?l_last))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_insertElementAt_2__hOI ?l_defaultListModel ?l_indexedImageIcon (ji (- ?l_last ?l_index)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> ?l_size 0) then
        (jm_setSelectedIndex_1__hI (ImageUnifierJPanel__uget_imageJList ?this) 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_updateImage_0 ?this)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction ImageUnifierJPanel__m_getImageProcessorInput_0 (?this)
    (return (ImageUnifierJPanel__uget_imageProcessorInput ?this))
    (return 0)
)
(deffunction ImageUnifierJPanel__m_setImageProcessorInput_1__pO (?this ?p_imageProcessorInput)
    (bind ?l_imageProcessorInput ?p_imageProcessorInput)
    (ImageUnifierJPanel__uset_imageProcessorInput ?this ?l_imageProcessorInput)
    (jm_init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ImageUnifierJPanel_1 extends ActionListener
; jfield ImageUnifierJPanel_1 jouter
; jouter ImageUnifierJPanel_1 ImageUnifierJPanel
(deffunction ImageUnifierJPanel_1__clinit ()
    (return 0)
)
(deffunction ImageUnifierJPanel_1__initFields (?this)
    (return 0)
)
(deffunction ImageUnifierJPanel_1__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_ImageUnifierJPanel_1* ?*jsize_ImageUnifierJPanel_1*))
    (ImageUnifierJPanel_1__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierJPanel_1__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ImageUnifierJPanel_2 extends ActionListener
; jfield ImageUnifierJPanel_2 jouter
; jouter ImageUnifierJPanel_2 ImageUnifierJPanel
(deffunction ImageUnifierJPanel_2__clinit ()
    (return 0)
)
(deffunction ImageUnifierJPanel_2__initFields (?this)
    (return 0)
)
(deffunction ImageUnifierJPanel_2__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_ImageUnifierJPanel_2* ?*jsize_ImageUnifierJPanel_2*))
    (ImageUnifierJPanel_2__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel_2__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierJPanel_2__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ImageUnifierJPanel_3 extends ActionListener
; jfield ImageUnifierJPanel_3 jouter
; jouter ImageUnifierJPanel_3 ImageUnifierJPanel
(deffunction ImageUnifierJPanel_3__clinit ()
    (return 0)
)
(deffunction ImageUnifierJPanel_3__initFields (?this)
    (return 0)
)
(deffunction ImageUnifierJPanel_3__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_ImageUnifierJPanel_3* ?*jsize_ImageUnifierJPanel_3*))
    (ImageUnifierJPanel_3__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel_3__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierJPanel_3__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ImageUnifierJPanel_4 extends ActionListener
; jfield ImageUnifierJPanel_4 jouter
; jouter ImageUnifierJPanel_4 ImageUnifierJPanel
(deffunction ImageUnifierJPanel_4__clinit ()
    (return 0)
)
(deffunction ImageUnifierJPanel_4__initFields (?this)
    (return 0)
)
(deffunction ImageUnifierJPanel_4__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_ImageUnifierJPanel_4* ?*jsize_ImageUnifierJPanel_4*))
    (ImageUnifierJPanel_4__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel_4__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierJPanel_4__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ImageUnifierJPanel_5 extends ActionListener
; jfield ImageUnifierJPanel_5 jouter
; jouter ImageUnifierJPanel_5 ImageUnifierJPanel
(deffunction ImageUnifierJPanel_5__clinit ()
    (return 0)
)
(deffunction ImageUnifierJPanel_5__initFields (?this)
    (return 0)
)
(deffunction ImageUnifierJPanel_5__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_ImageUnifierJPanel_5* ?*jsize_ImageUnifierJPanel_5*))
    (ImageUnifierJPanel_5__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel_5__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierJPanel_5__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ImageUnifierJPanel_6 extends PropertyChangeListener
; jfield ImageUnifierJPanel_6 jouter
; jouter ImageUnifierJPanel_6 ImageUnifierJPanel
(deffunction ImageUnifierJPanel_6__clinit ()
    (return 0)
)
(deffunction ImageUnifierJPanel_6__initFields (?this)
    (return 0)
)
(deffunction ImageUnifierJPanel_6__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_ImageUnifierJPanel_6* ?*jsize_ImageUnifierJPanel_6*))
    (ImageUnifierJPanel_6__uset_jouter ?this ?p_jouter)
    (PropertyChangeListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel_6__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierJPanel_6__m_propertyChange_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ImageUnifierJPanel_7 extends KeyAdapter
; jfield ImageUnifierJPanel_7 jouter
; jouter ImageUnifierJPanel_7 ImageUnifierJPanel
(deffunction ImageUnifierJPanel_7__clinit ()
    (return 0)
)
(deffunction ImageUnifierJPanel_7__initFields (?this)
    (return 0)
)
(deffunction ImageUnifierJPanel_7__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_ImageUnifierJPanel_7* ?*jsize_ImageUnifierJPanel_7*))
    (ImageUnifierJPanel_7__uset_jouter ?this ?p_jouter)
    (KeyAdapter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel_7__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierJPanel_7__m_keyPressed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageUnifierJPanel_7__m_keyTyped_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ImageUnifierJPanel_8 extends ActionListener
; jfield ImageUnifierJPanel_8 jouter
; jouter ImageUnifierJPanel_8 ImageUnifierJPanel
(deffunction ImageUnifierJPanel_8__clinit ()
    (return 0)
)
(deffunction ImageUnifierJPanel_8__initFields (?this)
    (return 0)
)
(deffunction ImageUnifierJPanel_8__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_ImageUnifierJPanel_8* ?*jsize_ImageUnifierJPanel_8*))
    (ImageUnifierJPanel_8__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel_8__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierJPanel_8__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ImageUnifierJPanel_9 extends ActionListener
; jfield ImageUnifierJPanel_9 jouter
; jouter ImageUnifierJPanel_9 ImageUnifierJPanel
(deffunction ImageUnifierJPanel_9__clinit ()
    (return 0)
)
(deffunction ImageUnifierJPanel_9__initFields (?this)
    (return 0)
)
(deffunction ImageUnifierJPanel_9__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_ImageUnifierJPanel_9* ?*jsize_ImageUnifierJPanel_9*))
    (ImageUnifierJPanel_9__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel_9__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierJPanel_9__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ImageUnifierJPanel_10 extends ActionListener
; jfield ImageUnifierJPanel_10 jouter
; jouter ImageUnifierJPanel_10 ImageUnifierJPanel
(deffunction ImageUnifierJPanel_10__clinit ()
    (return 0)
)
(deffunction ImageUnifierJPanel_10__initFields (?this)
    (return 0)
)
(deffunction ImageUnifierJPanel_10__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_ImageUnifierJPanel_10* ?*jsize_ImageUnifierJPanel_10*))
    (ImageUnifierJPanel_10__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel_10__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierJPanel_10__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ImageUnifierJPanel_11 extends ActionListener
; jfield ImageUnifierJPanel_11 jouter
; jouter ImageUnifierJPanel_11 ImageUnifierJPanel
(deffunction ImageUnifierJPanel_11__clinit ()
    (return 0)
)
(deffunction ImageUnifierJPanel_11__initFields (?this)
    (return 0)
)
(deffunction ImageUnifierJPanel_11__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_ImageUnifierJPanel_11* ?*jsize_ImageUnifierJPanel_11*))
    (ImageUnifierJPanel_11__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel_11__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierJPanel_11__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ImageUnifierJPanel_12 extends ActionListener
; jfield ImageUnifierJPanel_12 jouter
; jouter ImageUnifierJPanel_12 ImageUnifierJPanel
(deffunction ImageUnifierJPanel_12__clinit ()
    (return 0)
)
(deffunction ImageUnifierJPanel_12__initFields (?this)
    (return 0)
)
(deffunction ImageUnifierJPanel_12__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_ImageUnifierJPanel_12* ?*jsize_ImageUnifierJPanel_12*))
    (ImageUnifierJPanel_12__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageUnifierJPanel_12__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageUnifierJPanel_12__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

