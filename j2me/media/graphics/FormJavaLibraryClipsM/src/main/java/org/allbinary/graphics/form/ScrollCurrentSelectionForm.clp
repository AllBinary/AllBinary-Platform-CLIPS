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
; jpackage org.allbinary.graphics.form
; jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
; jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
(defglobal ?*ScrollCurrentSelectionForm__sinit* = 0)
(deffunction ScrollCurrentSelectionForm__clinit ()
    (if (<> ?*ScrollCurrentSelectionForm__sinit* 0) then
        (return 0)
    )
    (bind ?*ScrollCurrentSelectionForm__sinit* 1)
    (ScrollSelectionForm__clinit)
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__initFields (?this)
    (ScrollCurrentSelectionForm__uset_updateMyFontProcessor ?this (UpdateMyFontProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollCurrentSelectionForm__uset_myFontProcessor ?this (ScrollCurrentSelectionForm__uget_updateMyFontProcessor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollCurrentSelectionForm__uset_processor ?this (Processor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollCurrentSelectionForm__uset_preItemIndexDx ?this (ItemIndexDx__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollCurrentSelectionForm__uset_maxWidth ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__init_8 (?this ?p_title ?p_items ?p_formPaintableFactory ?p_border ?p_adjustedExtraBorder ?p_moveForSmallScreen ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (bind ?l_title ?p_title)
    (bind ?l_items ?p_items)
    (bind ?l_formPaintableFactory ?p_formPaintableFactory)
    (bind ?l_border ?p_border)
    (bind ?l_adjustedExtraBorder ?p_adjustedExtraBorder)
    (bind ?l_moveForSmallScreen ?p_moveForSmallScreen)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (ScrollSelectionForm__init_7 ?this ?l_title ?l_items ?l_formPaintableFactory ?l_border ?l_adjustedExtraBorder ?l_backgroundBasicColor ?l_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollCurrentSelectionForm__initFields ?this)
    (ScrollCurrentSelectionForm__uset_moveForSmallScreen ?this ?l_moveForSmallScreen)
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__new_8 (?p_title ?p_items ?p_formPaintableFactory ?p_border ?p_adjustedExtraBorder ?p_moveForSmallScreen ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (ScrollCurrentSelectionForm__clinit)
    (bind ?this (jnew ?*jcid_ScrollCurrentSelectionForm* ?*jsize_ScrollCurrentSelectionForm*))
    (ScrollCurrentSelectionForm__init_8 ?this ?p_title ?p_items ?p_formPaintableFactory ?p_border ?p_adjustedExtraBorder ?p_moveForSmallScreen ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScrollCurrentSelectionForm__m_init_2__pOO (?this ?p_rectangle ?p_formType)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_formType ?p_formType)
    (ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType ?this ?l_rectangle ?l_formType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_formTypeFactory (FormTypeFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_formType (jgetf_TEMP_HORIZONTAL_FORM ?l_formTypeFactory)) then
        (ScrollCurrentSelectionForm__uset_processor ?this (TempHorizontalFormProcessor__new_1 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (ScrollCurrentSelectionForm__uset_preItemIndexDx ?this (TempHorizontalItemIndexDx__new_1 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= ?l_formType (jgetf_HORIZONTAL_FORM ?l_formTypeFactory)) then
            (ScrollCurrentSelectionForm__uset_processor ?this (HorizontalFormProcessor__new_1 ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (ScrollCurrentSelectionForm__uset_preItemIndexDx ?this (HorizontalItemIndexDx__new_1 ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (= ?l_formType (jgetf_VERTICAL_CENTER_FORM ?l_formTypeFactory)) then
                (ScrollCurrentSelectionForm__uset_processor ?this (VerticalFormProcessor__new_1 ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (ScrollCurrentSelectionForm__uset_preItemIndexDx ?this (VerticalItemIndexDx__new_1 ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (if (= ?l_formType (jgetf_NULL_FORM_TYPE ?l_formTypeFactory)) then
                else
                    (jm_putF_3__hSOS (ScrollCurrentSelectionForm__uget_logUtil ?this) (jgetf_UNK ?l_formTypeFactory) ?this (jgetf_INIT (ScrollCurrentSelectionForm__uget_commonStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
            )
        )
    )
    (ScrollCurrentSelectionForm__uset_myFontProcessor ?this (ScrollCurrentSelectionForm__uget_updateMyFontProcessor ?this))
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (ScrollCurrentSelectionForm__uset_myFontProcessor ?this (MyFontProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 (?this)
    (ScrollCurrentSelectionForm__uset_dx ?this (ji (+ (ji (- (ScrollCurrentSelectionForm__uget_x ?this) 30)) (jishr (jm_getWidth_0 (ScrollCurrentSelectionForm__uget_rectangle ?this)) 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollCurrentSelectionForm__uset_dy ?this (ScrollCurrentSelectionForm__uget_y ?this))
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__m_processHorizontalForm_0 (?this)
    (bind ?l_size (jm_size_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_totalWidth 0)
    (bind ?l_item 0)
    (bind ?l_index 0)
    (bind ?jfirst_N77907 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77907) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N77907 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item (jm_get_1__hI ?this ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_totalWidth (ji (+ ?l_totalWidth (ji (+ (jm_getMinimumWidth_0 ?l_item) (ScrollCurrentSelectionForm__uget_border ?this))))))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollCurrentSelectionForm__uset_dx ?this (ji (- (ji (+ (ScrollCurrentSelectionForm__uget_x ?this) (jishr (jm_getWidth_0 (ScrollCurrentSelectionForm__uget_rectangle ?this)) 1))) (jishr ?l_totalWidth 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollCurrentSelectionForm__uset_dy ?this (ji (+ (ScrollCurrentSelectionForm__uget_y ?this) (jishr (jm_getHeight_0 (ScrollCurrentSelectionForm__uget_rectangle ?this)) 1))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (ScrollCurrentSelectionForm__uget_moveForSmallScreen ?this) 0) then
        (bind ?l_maxTitleHeight 175)
        (if (< (ScrollCurrentSelectionForm__uget_dy ?this) ?l_maxTitleHeight) then
            (ScrollCurrentSelectionForm__uset_dy ?this ?l_maxTitleHeight)
        )
    )
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__m_processVerticalForm_0 (?this)
    (bind ?l_totalHeight 0)
    (bind ?l_size (jm_size_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_item2 0)
    (bind ?l_index 0)
    (bind ?jfirst_N78464 TRUE)
    (while TRUE do
        (if (not ?jfirst_N78464) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N78464 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item2 (jm_get_1__hI ?this ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< (ScrollCurrentSelectionForm__uget_maxWidth ?this) (jm_getMinimumWidth_0 ?l_item2)) then
            (ScrollCurrentSelectionForm__uset_maxWidth ?this (jm_getMinimumWidth_0 ?l_item2))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_totalHeight (ji (+ ?l_totalHeight (ji (+ (jm_getMinimumHeight_0 ?l_item2) (ScrollCurrentSelectionForm__uget_border ?this))))))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollCurrentSelectionForm__uset_dx ?this (jidiv (ji (- (jm_getWidth_0 (ScrollCurrentSelectionForm__uget_rectangle ?this)) (ScrollCurrentSelectionForm__uget_maxWidth ?this))) 2))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (> (jm_size_0 ?this) 0) then
        (ScrollCurrentSelectionForm__uset_dy ?this (ji (+ (ScrollCurrentSelectionForm__uget_y ?this) (jidiv (ji (- (jm_getHeight_0 (ScrollCurrentSelectionForm__uget_rectangle ?this)) ?l_totalHeight)) 2))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (<> (ScrollCurrentSelectionForm__uget_moveForSmallScreen ?this) 0) then
            (bind ?l_maxTitleHeight 175)
            (if (< (ScrollCurrentSelectionForm__uget_dy ?this) ?l_maxTitleHeight) then
                (ScrollCurrentSelectionForm__uset_dy ?this ?l_maxTitleHeight)
            )
        )
    else
        (ScrollCurrentSelectionForm__uset_dy ?this (ScrollCurrentSelectionForm__uget_y ?this))
    )
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII (?this ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (return (jm_getDiffX_1__hO__xABCustomItem ?this ?l_item))
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII (?this ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (return 0)
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII (?this ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (return (ji (+ (jm_getDiffX_1__hO__xABCustomItem ?this ?l_item) (ScrollCurrentSelectionForm__uget_halfBorder ?this))))
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__m_getDiffX_1__pO (?this ?p_item)
    (bind ?l_item ?p_item)
    (return (jishr (ji (- (ScrollCurrentSelectionForm__uget_maxWidth ?this) (jm_getMinimumWidth_0 ?l_item))) 1))
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__m_getDx_0 (?this)
    (return (ScrollCurrentSelectionForm__uget_dx ?this))
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__m_getDy_0 (?this)
    (return (ScrollCurrentSelectionForm__uget_dy ?this))
    (return 0)
)
(deffunction ScrollCurrentSelectionForm__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (while TRUE do
        (jm_process_0 (ScrollCurrentSelectionForm__uget_processor ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_delta 0)
        (bind ?l_deltaX (jm_getDx_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_deltaY (jm_getDy_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_formTypeFactory (FormTypeFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_item 0)
        (bind ?l_index 0)
        (bind ?jfirst_N79920 TRUE)
        (while TRUE do
            (if (not ?jfirst_N79920) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N79920 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_item (jm_get_1__hI ?this ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_diffX (jm_getDx_4__hIOII__xint_ABCustomItem_int_int (ScrollCurrentSelectionForm__uget_preItemIndexDx ?this) ?l_index ?l_item (ScrollCurrentSelectionForm__uget_dx ?this) (ScrollCurrentSelectionForm__uget_dy ?this)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (= ?l_index (jm_getSelectedIndex_0 ?this)) then
                (bind ?l_delta (jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int ?this ?l_graphics ?l_index ?l_item (ji (+ ?l_deltaX ?l_diffX)) ?l_deltaY))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_paint_4__hOIII__xGraphics_int_int_int (ScrollCurrentSelectionForm__uget_paintable ?this) ?l_graphics ?l_index (ji (+ ?l_deltaX ?l_diffX)) ?l_deltaY)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (bind ?l_delta (jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int ?this ?l_graphics ?l_index ?l_item (ji (+ ?l_deltaX ?l_diffX)) ?l_deltaY))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (jm_paint_4__hOIII__xGraphics_int_int_int (ScrollCurrentSelectionForm__uget_paintable ?this) ?l_graphics ?l_index (ji (+ ?l_deltaX ?l_diffX)) ?l_deltaY)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
            (if (= (ScrollCurrentSelectionForm__uget_formType ?this) (jgetf_TEMP_HORIZONTAL_FORM ?l_formTypeFactory)) then
            else
                (if (= (ScrollCurrentSelectionForm__uget_formType ?this) (jgetf_HORIZONTAL_FORM ?l_formTypeFactory)) then
                    (bind ?l_deltaX ?l_delta)
                else
                    (if (= (ScrollCurrentSelectionForm__uget_formType ?this) (jgetf_VERTICAL_CENTER_FORM ?l_formTypeFactory)) then
                        (bind ?l_deltaY ?l_delta)
                    else
                        (jthrow (Exception__new_1 (jgetf_UNK ?l_formTypeFactory)))
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    )
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (ScrollCurrentSelectionForm__uget_logUtil ?this) (jgetf_EXCEPTION (ScrollCurrentSelectionForm__uget_commonStrings ?this)) ?this (jgetf_PAINT (ScrollCurrentSelectionForm__uget_canvasStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

