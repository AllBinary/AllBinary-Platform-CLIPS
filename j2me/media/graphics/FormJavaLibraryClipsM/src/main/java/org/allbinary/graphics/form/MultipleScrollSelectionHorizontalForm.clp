; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form
; jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
; jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
(defglobal ?*MultipleScrollSelectionHorizontalForm__sinit* = 0)
(deffunction MultipleScrollSelectionHorizontalForm__clinit ()
    (if (<> ?*MultipleScrollSelectionHorizontalForm__sinit* 0) then
        (return 0)
    )
    (bind ?*MultipleScrollSelectionHorizontalForm__sinit* 1)
    (ScrollSelectionForm__clinit)
    (return 0)
)
(deffunction MultipleScrollSelectionHorizontalForm__initFields (?this)
    (MultipleScrollSelectionHorizontalForm__uset_rectPaintable ?this (NullPaintable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable ?this (ItemIndexPaintable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipleScrollSelectionHorizontalForm__uset_backgroundColor ?this (jm_intValue_0 (jgetf_TRANSPARENT_GREY (BasicColorFactory__s_getInstance_0))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipleScrollSelectionHorizontalForm__uset_myFontProcessor ?this (UpdateMyFontProcessor__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipleScrollSelectionHorizontalForm__uset_logged ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipleScrollSelectionHorizontalForm__uset_fontHeight ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO (?p_title ?p_items ?p_rectangle ?p_formType ?p_border ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (MultipleScrollSelectionHorizontalForm__clinit)
    (bind ?l_title ?p_title)
    (bind ?l_items ?p_items)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_formType ?p_formType)
    (bind ?l_border ?p_border)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (bind ?l_scrollSelectionForm (MultipleScrollSelectionHorizontalForm__new_6 ?l_title ?l_items (ItemPaintableFactory__s_getInstance_0) ?l_border ?l_backgroundBasicColor ?l_foregroundBasicColor))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_init_2__hOO__xRectangle_FormType ?l_scrollSelectionForm ?l_rectangle ?l_formType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_scrollSelectionForm)
    (return 0)
)
(deffunction MultipleScrollSelectionHorizontalForm__init_6 (?this ?p_title ?p_items ?p_formPaintableFactory ?p_border ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (bind ?l_title ?p_title)
    (bind ?l_items ?p_items)
    (bind ?l_formPaintableFactory ?p_formPaintableFactory)
    (bind ?l_border ?p_border)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (ScrollSelectionForm__init_7 ?this ?l_title ?l_items ?l_formPaintableFactory ?l_border 3 ?l_backgroundBasicColor ?l_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipleScrollSelectionHorizontalForm__initFields ?this)
    (if (or (<> (J2MEUtil__s_isJ2ME_0) 0) (<> (J2MEUtil__s_isHTML_0) 0)) then
    else
        (MultipleScrollSelectionHorizontalForm__uset_rectPaintable ?this (MultipleScrollSelectionFormRectPaintable__new_1 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction MultipleScrollSelectionHorizontalForm__new_6 (?p_title ?p_items ?p_formPaintableFactory ?p_border ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (MultipleScrollSelectionHorizontalForm__clinit)
    (bind ?this (jnew ?*jcid_MultipleScrollSelectionHorizontalForm* ?*jsize_MultipleScrollSelectionHorizontalForm*))
    (MultipleScrollSelectionHorizontalForm__init_6 ?this ?p_title ?p_items ?p_formPaintableFactory ?p_border ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_setColor_1__hI ?l_graphics (MultipleScrollSelectionHorizontalForm__uget_backgroundColor ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_fillRect_4__hUUII ?l_graphics (MultipleScrollSelectionHorizontalForm__uget_x ?this) (MultipleScrollSelectionHorizontalForm__uget_y ?this) (jm_getWidth_0 (MultipleScrollSelectionHorizontalForm__uget_rectangle ?this)) (jm_getHeight_0 (MultipleScrollSelectionHorizontalForm__uget_rectangle ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultipleScrollSelectionHorizontalForm__m_init_2__pOO (?this ?p_rectangle ?p_formType)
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
    (if (= ?l_formType (jgetf_HORIZONTAL_FORM ?l_formTypeFactory)) then
        (MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable ?this (MultipleScrollSelectionFormHorizontalPaintable__new_1 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= ?l_formType (jgetf_VERTICAL_CENTER_FORM ?l_formTypeFactory)) then
            (MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable ?this (MultipleScrollSelectionFormVerticalPaintable__new_1 ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (= ?l_formType (jgetf_NULL_FORM_TYPE ?l_formTypeFactory)) then
            else
                (jthrow (Exception__new_1 (jgetf_UNK ?l_formTypeFactory)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return 0)
)
(deffunction MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_font (jm_getFont_0 ?l_graphics))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipleScrollSelectionHorizontalForm__uset_fontHeight ?this (jm_getHeight_0 ?l_font))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MultipleScrollSelectionHorizontalForm__uset_myFontProcessor ?this (MyFontProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII (?this ?p_graphics ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_dx2 (ji (+ (jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int ?this ?l_graphics ?l_index ?l_item ?l_dx ?l_dy) (MultipleScrollSelectionHorizontalForm__uget_border ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paint_4__hOIII__xGraphics_int_int_int (MultipleScrollSelectionHorizontalForm__uget_paintable ?this) ?l_graphics ?l_index ?l_dx ?l_dy)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_dx ?l_dx2)
    (return ?l_dx)
    (return 0)
)
(deffunction MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII (?this ?p_graphics ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int ?this ?l_graphics ?l_index ?l_item ?l_dx ?l_dy)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paint_4__hOIII__xGraphics_int_int_int (MultipleScrollSelectionHorizontalForm__uget_paintable ?this) ?l_graphics ?l_index ?l_dx ?l_dy)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_dx)
    (return 0)
)
(deffunction MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 (?this)
    (return (jm_getSelectedIndex_0 ?this))
    (return 0)
)
(deffunction MultipleScrollSelectionHorizontalForm__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (while TRUE do
        (jm_process_1__hO__xGraphics (MultipleScrollSelectionHorizontalForm__uget_myFontProcessor ?this) ?l_graphics)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_start (jm_getStartIndex_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_size (jm_size_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_dx (MultipleScrollSelectionHorizontalForm__uget_x ?this))
        (bind ?l_dy (MultipleScrollSelectionHorizontalForm__uget_y ?this))
        (jm_paint_1__hO__xGraphics (MultipleScrollSelectionHorizontalForm__uget_rectPaintable ?this) ?l_graphics)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_drawString_4__hUUUI ?l_graphics (jm_getTitle_0 ?this) (MultipleScrollSelectionHorizontalForm__uget_x ?this) (ji (- (MultipleScrollSelectionHorizontalForm__uget_y ?this) (MultipleScrollSelectionHorizontalForm__uget_fontHeight ?this))) 0)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_item 0)
        (bind ?l_index ?l_start)
        (bind ?jfirst_N79549 TRUE)
        (while TRUE do
            (if (not ?jfirst_N79549) then
                (bind ?l_index (ji (+ ?l_index 1)))
            )
            (bind ?jfirst_N79549 FALSE)
            (if (not (< ?l_index ?l_size)) then
                (break)
            )
            (bind ?l_item (jm_get_1__hI ?this ?l_index))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (>= ?l_dx (jm_getMaxX_0 (MultipleScrollSelectionHorizontalForm__uget_rectangle ?this))) then
                (if (<> (MultipleScrollSelectionHorizontalForm__uget_logged ?this) 0) then
                else
                    (MultipleScrollSelectionHorizontalForm__uset_logged ?this 1)
                    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str "painting beyond maxx: ")) (jm_getMaxX_0 (MultipleScrollSelectionHorizontalForm__uget_rectangle ?this)))) ?this (jgetf_PAINT (MultipleScrollSelectionHorizontalForm__uget_canvasStrings ?this)))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (bind ?l_dx (jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int (MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable ?this) ?l_graphics ?l_index ?l_item ?l_dx ?l_dy))
            (if (<> ?*jexc* 0) then
                (break)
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
        (PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION (MultipleScrollSelectionHorizontalForm__uget_commonStrings ?this)) ?this (jgetf_PAINT (MultipleScrollSelectionHorizontalForm__uget_canvasStrings ?this)))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

