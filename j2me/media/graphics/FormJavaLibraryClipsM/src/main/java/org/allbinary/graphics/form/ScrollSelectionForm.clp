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
; jclass ScrollSelectionForm extends PaintableForm
; jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
(defglobal ?*ScrollSelectionForm__sinit* = 0)
(defglobal ?*ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM* = 0)
(deffunction ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM ()
    (ScrollSelectionForm__clinit)
    (return ?*ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM*)
)
(deffunction ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM (?v)
    (ScrollSelectionForm__clinit)
    (bind ?*ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM* ?v)
    (return ?v)
)
(defglobal ?*ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM* = 0)
(deffunction ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM ()
    (ScrollSelectionForm__clinit)
    (return ?*ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM*)
)
(deffunction ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (?v)
    (ScrollSelectionForm__clinit)
    (bind ?*ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM* ?v)
    (return ?v)
)
(defglobal ?*ScrollSelectionForm__sv_INSIDE_FORM* = 0)
(deffunction ScrollSelectionForm__sget_INSIDE_FORM ()
    (ScrollSelectionForm__clinit)
    (return ?*ScrollSelectionForm__sv_INSIDE_FORM*)
)
(deffunction ScrollSelectionForm__sset_INSIDE_FORM (?v)
    (ScrollSelectionForm__clinit)
    (bind ?*ScrollSelectionForm__sv_INSIDE_FORM* ?v)
    (return ?v)
)
(defglobal ?*ScrollSelectionForm__sv_IS_IN_FORM* = 0)
(deffunction ScrollSelectionForm__sget_IS_IN_FORM ()
    (ScrollSelectionForm__clinit)
    (return ?*ScrollSelectionForm__sv_IS_IN_FORM*)
)
(deffunction ScrollSelectionForm__sset_IS_IN_FORM (?v)
    (ScrollSelectionForm__clinit)
    (bind ?*ScrollSelectionForm__sv_IS_IN_FORM* ?v)
    (return ?v)
)
(defglobal ?*ScrollSelectionForm__sv_GET_SELECTED_INDEX* = 0)
(deffunction ScrollSelectionForm__sget_GET_SELECTED_INDEX ()
    (ScrollSelectionForm__clinit)
    (return ?*ScrollSelectionForm__sv_GET_SELECTED_INDEX*)
)
(deffunction ScrollSelectionForm__sset_GET_SELECTED_INDEX (?v)
    (ScrollSelectionForm__clinit)
    (bind ?*ScrollSelectionForm__sv_GET_SELECTED_INDEX* ?v)
    (return ?v)
)
(deffunction ScrollSelectionForm__clinit ()
    (if (<> ?*ScrollSelectionForm__sinit* 0) then
        (return 0)
    )
    (bind ?*ScrollSelectionForm__sinit* 1)
    (PaintableForm__clinit)
    (bind ?*ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (bind ?*ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM* (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    (bind ?*ScrollSelectionForm__sv_INSIDE_FORM* (jr_str " inside form"))
    (bind ?*ScrollSelectionForm__sv_IS_IN_FORM* (jr_str "isInForm"))
    (bind ?*ScrollSelectionForm__sv_GET_SELECTED_INDEX* (jr_str "getSelectedIndexForPoint"))
    (return 0)
)
(deffunction ScrollSelectionForm__initFields (?this)
    (ScrollSelectionForm__uset_rectangleCollisionUtil ?this (RectangleCollisionUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable ?this (ItemIndexPaintable__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollSelectionForm__uset_formTypeItemIndexDx ?this (ItemIndexDx__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollSelectionForm__uset_paintable ?this (ItemPaintableFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ScrollSelectionForm__s_createForm_6__pSAOIOO (?p_title ?p_items ?p_formPaintableFactory ?p_border ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (ScrollSelectionForm__clinit)
    (bind ?l_title ?p_title)
    (bind ?l_items ?p_items)
    (bind ?l_formPaintableFactory ?p_formPaintableFactory)
    (bind ?l_border ?p_border)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (while TRUE do
        (if (= ?l_formPaintableFactory (ItemPaintableFactory__s_getInstance_0)) then
            (bind ?jreturn_N84621 (ScrollSelectionForm__new_7 ?l_title ?l_items ?l_formPaintableFactory ?l_border -3 ?l_backgroundBasicColor ?l_foregroundBasicColor))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?jreturn_N84621)
        else
            (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_logUtil (LogUtil__s_getInstance_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS__xString_LogUtil_String ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?jreturn_N84590 (PaintableForm__s_getNullPaintableForm_0))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?jreturn_N84590)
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
        (bind ?l_logUtil (LogUtil__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return (PaintableForm__s_getNullPaintableForm_0))
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ScrollSelectionForm__s_getNullScrollSelectionForm_0 ()
    (ScrollSelectionForm__clinit)
    (if (= (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM (ScrollSelectionForm__s_createForm_6__hSAUIUU (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_newArray 0) (ItemPaintableFactory__s_getInstance_0) 0 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM))
    (return 0)
)
(deffunction ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 ()
    (ScrollSelectionForm__clinit)
    (if (= (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM) (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) then
        (ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM (ScrollSelectionForm__s_createForm_6__hSAUIUU (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_newArray 0) (ItemPaintableFactory__s_getInstance_0) 0 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return (ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM))
    (return 0)
)
(deffunction ScrollSelectionForm__init_7 (?this ?p_title ?p_items ?p_formPaintableFactory ?p_border ?p_adjustedExtraBorder ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (bind ?l_title ?p_title)
    (bind ?l_items ?p_items)
    (bind ?l_formPaintableFactory ?p_formPaintableFactory)
    (bind ?l_border ?p_border)
    (bind ?l_adjustedExtraBorder ?p_adjustedExtraBorder)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (PaintableForm__init_4 ?this ?l_title ?l_items ?l_backgroundBasicColor ?l_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollSelectionForm__initFields ?this)
    (ScrollSelectionForm__uset_adjustedExtraBorder ?this ?l_adjustedExtraBorder)
    (ScrollSelectionForm__uset_buttonBasicColor ?this ?l_foregroundBasicColor)
    (ScrollSelectionForm__uset_border ?this ?l_border)
    (ScrollSelectionForm__uset_halfBorder ?this (jishr ?l_border 1))
    (ScrollSelectionForm__uset_paintable ?this (jm_getInstanceItemPaintable_1__hO ?l_formPaintableFactory ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ScrollSelectionForm__new_7 (?p_title ?p_items ?p_formPaintableFactory ?p_border ?p_adjustedExtraBorder ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (ScrollSelectionForm__clinit)
    (bind ?this (jnew ?*jcid_ScrollSelectionForm* ?*jsize_ScrollSelectionForm*))
    (ScrollSelectionForm__init_7 ?this ?p_title ?p_items ?p_formPaintableFactory ?p_border ?p_adjustedExtraBorder ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScrollSelectionForm__m_init_2__pOO (?this ?p_rectangle ?p_formType)
    (bind ?l_rectangle ?p_rectangle)
    (bind ?l_formType ?p_formType)
    (PaintableForm__m_init_2__hOO__xRectangle_FormType ?this ?l_rectangle ?l_formType)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_formTypeFactory (FormTypeFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= ?l_formType (jgetf_HORIZONTAL_FORM ?l_formTypeFactory)) then
        (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable ?this (ScrollSelectionFormHorizontalPaintable__new_1 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (ScrollSelectionForm__uset_formTypeItemIndexDx ?this (ScrollSelectionFormHorizontalDx__new_1 ?this))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (= ?l_formType (jgetf_VERTICAL_CENTER_FORM ?l_formTypeFactory)) then
            (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable ?this (ScrollSelectionFormVerticalPaintable__new_1 ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (ScrollSelectionForm__uset_formTypeItemIndexDx ?this (ScrollSelectionFormVericalDx__new_1 ?this))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (if (= ?l_formType (jgetf_TEMP_HORIZONTAL_FORM ?l_formTypeFactory)) then
                (ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable ?this (ScrollSelectionFormTempHorizontalPaintable__new_1 ?this))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (ScrollSelectionForm__uset_formTypeItemIndexDx ?this (ScrollSelectionFormTempHorizontalDx__new_1 ?this))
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
    )
    (return 0)
)
(deffunction ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII (?this ?p_graphics ?p_index ?p_item ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_width (jm_getMinimumWidth_0 ?l_item))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ji (+ (ji (+ ?l_x ?l_width)) (ScrollSelectionForm__uget_border ?this))))
    (return 0)
)
(deffunction ScrollSelectionForm__m_paintItemVertical_5__pOIOII (?this ?p_graphics ?p_index ?p_item ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (bind ?l_height (jm_getMinimumHeight_0 ?l_item))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ji (+ (ji (+ ?l_y ?l_height)) (ScrollSelectionForm__uget_border ?this))))
    (return 0)
)
(deffunction ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII (?this ?p_graphics ?p_index ?p_item ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (return 0)
    (return 0)
)
(deffunction ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII (?this ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (return (ji (- ?l_dx (ScrollSelectionForm__uget_halfBorder ?this))))
    (return 0)
)
(deffunction ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII (?this ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (return (ji (+ ?l_dx (jm_getDiffX_1__hO__xABCustomItem ?this ?l_item))))
    (return 0)
)
(deffunction ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII (?this ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (return (ji (+ ?l_dx (jm_getDiffX_1__hO__xABCustomItem ?this ?l_item))))
    (return 0)
)
(deffunction ScrollSelectionForm__m_append_1__pO (?this ?p_item)
    (bind ?l_item ?p_item)
    (return (PaintableForm__m_append_1__hO__xABCustomItem ?this ?l_item))
    (return 0)
)
(deffunction ScrollSelectionForm__m_getSelectedItem_1__pO (?this ?p_point)
    (bind ?l_point ?p_point)
    (bind ?l_index (jm_getSelectedIndexForPoint_1__hO__xGPoint ?this ?l_point))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> ?l_index -1) then
        (return (jm_get_1__hI ?this ?l_index))
    else
        (return (ABCustomItem__s_getNullInstance_0))
    )
    (return 0)
)
(deffunction ScrollSelectionForm__m_getItemIndex_1__pO (?this ?p_item)
    (bind ?l_item ?p_item)
    (bind ?l_nextItem 0)
    (bind ?l_size (jm_size_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N88583 TRUE)
    (while TRUE do
        (if (not ?jfirst_N88583) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N88583 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_nextItem (jm_get_1__hI ?this ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_nextItem ?l_item) then
            (return ?l_index)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return -1)
    (return 0)
)
(deffunction ScrollSelectionForm__m_getStartIndex_0 (?this)
    (return 0)
    (return 0)
)
(deffunction ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO (?this ?p_point)
    (bind ?l_point ?p_point)
    (bind ?l_start (jm_getStartIndex_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_dx (jm_getDx_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_dy (jm_getDy_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_formTypeFactory (FormTypeFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonLabels (CommonLabels__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_START_LABEL ?l_commonLabels))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_start)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_append_1__hS ?l_stringBuffer (jgetf_TOTAL_LABEL ?l_commonLabels))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_appendint_1__hI ?l_stringBuffer ?l_size)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (ScrollSelectionForm__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (ScrollSelectionForm__sget_GET_SELECTED_INDEX))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_item 0)
    (bind ?l_width 0)
    (bind ?l_height 0)
    (bind ?l_diffX 0)
    (bind ?l_index ?l_start)
    (bind ?jfirst_N89545 TRUE)
    (while TRUE do
        (if (not ?jfirst_N89545) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N89545 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_item (jm_get_1__hI ?this ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_width (jm_getMinimumWidth_0 ?l_item))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_height (jm_getMinimumHeight_0 ?l_item))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_diffX (jm_getDx_4__hIOII__xint_ABCustomItem_int_int (ScrollSelectionForm__uget_formTypeItemIndexDx ?this) ?l_index ?l_item ?l_dx ?l_dy))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> (jm_isInside_6__hIIIIII (ScrollSelectionForm__uget_rectangleCollisionUtil ?this) ?l_diffX (ji (- ?l_dy (ScrollSelectionForm__uget_halfBorder ?this))) (ji (+ (ji (+ ?l_diffX ?l_width)) (ScrollSelectionForm__uget_border ?this))) (ji (+ (ji (+ (ji (+ ?l_dy ?l_height)) (ScrollSelectionForm__uget_halfBorder ?this))) 1)) (jm_getX_0 ?l_point) (jm_getY_0 ?l_point)) 0) then
            (jm_delete_2__hII ?l_stringBuffer 0 (jm_length_0 ?l_stringBuffer))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_ITEM_LABEL ?l_commonLabels))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jm_getLabel_0 ?l_item))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jgetf_INDEX_LABEL ?l_commonLabels))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_appendint_1__hI ?l_stringBuffer ?l_index)
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_putF_3__hSOS (ScrollSelectionForm__uget_logUtil ?this) (jm_toString_0 ?l_stringBuffer) ?this (ScrollSelectionForm__sget_GET_SELECTED_INDEX))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (return ?l_index)
        )
        (if (= (ScrollSelectionForm__uget_formType ?this) (jgetf_HORIZONTAL_FORM ?l_formTypeFactory)) then
            (bind ?l_dx (ji (+ (ji (+ ?l_dx ?l_width)) (ScrollSelectionForm__uget_border ?this))))
            (if (> ?l_dx (jm_getMaxX_0 (ScrollSelectionForm__uget_rectangle ?this))) then
                (break)
            )
        else
            (if (= (ScrollSelectionForm__uget_formType ?this) (jgetf_VERTICAL_CENTER_FORM ?l_formTypeFactory)) then
                (bind ?l_dy (ji (+ (ji (+ ?l_dy ?l_height)) (ScrollSelectionForm__uget_border ?this))))
                (if (> ?l_dy (jm_getMaxY_0 (ScrollSelectionForm__uget_rectangle ?this))) then
                    (break)
                )
            else
                (if (= (ScrollSelectionForm__uget_formType ?this) (jgetf_NULL_FORM_TYPE ?l_formTypeFactory)) then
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
        (return 0)
    )
    (return -1)
    (return 0)
)
(deffunction ScrollSelectionForm__m_processInputKey_1__pI (?this ?p_gameKeyCode)
    (bind ?l_gameKeyCode ?p_gameKeyCode)
    (bind ?l_formTypeFactory (FormTypeFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (= (jm_size_0 ?this) 0) then
        (return -1)
    )
    (bind ?l_index (jm_getSelectedIndex_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (or (= (ScrollSelectionForm__uget_formType ?this) (jgetf_HORIZONTAL_FORM ?l_formTypeFactory)) (= (ScrollSelectionForm__uget_formType ?this) (jgetf_TEMP_HORIZONTAL_FORM ?l_formTypeFactory))) then
        (if (= ?l_gameKeyCode (Canvas__sget_RIGHT)) then
            (bind ?l_index (ji (+ ?l_index 1)))
        else
            (if (= ?l_gameKeyCode (Canvas__sget_LEFT)) then
                (bind ?l_index (ji (- ?l_index 1)))
            )
        )
    else
        (if (= (ScrollSelectionForm__uget_formType ?this) (jgetf_VERTICAL_CENTER_FORM ?l_formTypeFactory)) then
            (if (= ?l_gameKeyCode (Canvas__sget_DOWN)) then
                (bind ?l_index (ji (+ ?l_index 1)))
            else
                (if (= ?l_gameKeyCode (Canvas__sget_UP)) then
                    (bind ?l_index (ji (- ?l_index 1)))
                )
            )
        else
            (if (= (ScrollSelectionForm__uget_formType ?this) (jgetf_NULL_FORM_TYPE ?l_formTypeFactory)) then
            else
                (jthrow (Exception__new_1 (jgetf_UNK ?l_formTypeFactory)))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (bind ?l_max (ji (- (jm_size_0 ?this) 1)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< ?l_index 0) then
        (jm_setSelectedIndex_1__hI ?this 0)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (if (> ?l_index ?l_max) then
            (jm_setSelectedIndex_1__hI ?this ?l_max)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        else
            (jm_setSelectedIndex_1__hI ?this ?l_index)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    )
    (return -1)
    (return 0)
)
(deffunction ScrollSelectionForm__m_isInForm_1__pO (?this ?p_point)
    (bind ?l_point ?p_point)
    (if (<> (jm_isInside_6__hUUIIII (ScrollSelectionForm__uget_rectangleCollisionUtil ?this) (ScrollSelectionForm__uget_x ?this) (ji (- (ScrollSelectionForm__uget_y ?this) (ScrollSelectionForm__uget_halfBorder ?this))) (ji (+ (jm_getMaxX_0 (ScrollSelectionForm__uget_rectangle ?this)) (ScrollSelectionForm__uget_border ?this))) (ji (+ (jm_getMaxY_0 (ScrollSelectionForm__uget_rectangle ?this)) (ScrollSelectionForm__uget_border ?this))) (jm_getX_0 ?l_point) (jm_getY_0 ?l_point)) 0) then
        (jm_putF_3__hSOS (ScrollSelectionForm__uget_logUtil ?this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_toString_1__hO__xGPoint (StringUtil__s_getInstance_0) ?l_point)) (ScrollSelectionForm__sget_INSIDE_FORM))) ?this (ScrollSelectionForm__sget_IS_IN_FORM))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (return 1)
    )
    (return 0)
    (return 0)
)
(deffunction ScrollSelectionForm__m_paintItem_5__pOIOII (?this ?p_graphics ?p_index ?p_item ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_paintXY_3__hOII__xGraphics_int_int ?l_item ?l_graphics ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_width (jm_getMinimumWidth_0 ?l_item))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getMinimumHeight_0 ?l_item))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setColor_1__hI ?l_graphics (jm_intValue_0 (jm_getButtonBasicColor_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_adjustedBorder 3)
    (jm_drawRect_4__hIIII ?l_graphics (ji (- (ji (- ?l_x (ScrollSelectionForm__uget_halfBorder ?this))) ?l_adjustedBorder)) (ji (- (ji (- ?l_y (ScrollSelectionForm__uget_halfBorder ?this))) ?l_adjustedBorder)) (ji (+ (ji (+ ?l_width (ScrollSelectionForm__uget_border ?this))) (ScrollSelectionForm__uget_adjustedExtraBorder ?this))) (ji (+ (ji (+ ?l_height (ScrollSelectionForm__uget_border ?this))) (ScrollSelectionForm__uget_adjustedExtraBorder ?this))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int (ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable ?this) ?l_graphics ?l_index ?l_item ?l_x ?l_y))
    (return 0)
)
(deffunction ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII (?this ?p_graphics ?p_index ?p_item ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_setColor_1__hI ?l_graphics (jm_intValue_0 (jm_getButtonBasicColor_0 ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paintUnselected_3__hOII__xGraphics_int_int ?l_item ?l_graphics ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int (ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable ?this) ?l_graphics ?l_index ?l_item ?l_x ?l_y))
    (return 0)
)
(deffunction ScrollSelectionForm__m_getDiffX_1__pO (?this ?p_item)
    (bind ?l_item ?p_item)
    (return 0)
    (return 0)
)
(deffunction ScrollSelectionForm__m_getDx_0 (?this)
    (return (ScrollSelectionForm__uget_x ?this))
    (return 0)
)
(deffunction ScrollSelectionForm__m_getDy_0 (?this)
    (return (ScrollSelectionForm__uget_y ?this))
    (return 0)
)
(deffunction ScrollSelectionForm__m_setButtonBasicColor_1__pO (?this ?p_buttonBasicColor)
    (bind ?l_buttonBasicColor ?p_buttonBasicColor)
    (ScrollSelectionForm__uset_buttonBasicColor ?this ?l_buttonBasicColor)
    (return 0)
)
(deffunction ScrollSelectionForm__m_getButtonBasicColor_0 (?this)
    (return (ScrollSelectionForm__uget_buttonBasicColor ?this))
    (return 0)
)

