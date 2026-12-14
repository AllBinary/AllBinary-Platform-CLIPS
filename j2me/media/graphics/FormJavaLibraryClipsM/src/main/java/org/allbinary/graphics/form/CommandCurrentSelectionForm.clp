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
; jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
; jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
(defglobal ?*CommandCurrentSelectionForm__sinit* = 0)
(deffunction CommandCurrentSelectionForm__clinit ()
    (if (<> ?*CommandCurrentSelectionForm__sinit* 0) then
        (return 0)
    )
    (bind ?*CommandCurrentSelectionForm__sinit* 1)
    (ScrollCurrentSelectionForm__clinit)
    (return 0)
)
(deffunction CommandCurrentSelectionForm__initFields (?this)
    (CommandCurrentSelectionForm__uset_selectedAnimationArray ?this (jr_newArray 16))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CommandCurrentSelectionForm__uset_unSelectedAnimationArray ?this (jr_newArray 16))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__init_6 (?this ?p_title ?p_items ?p_border ?p_moveForSmallScreen ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (bind ?l_title ?p_title)
    (bind ?l_items ?p_items)
    (bind ?l_border ?p_border)
    (bind ?l_moveForSmallScreen ?p_moveForSmallScreen)
    (bind ?l_backgroundBasicColor ?p_backgroundBasicColor)
    (bind ?l_foregroundBasicColor ?p_foregroundBasicColor)
    (ScrollCurrentSelectionForm__init_8 ?this ?l_title ?l_items (ItemPaintableFactory__s_getInstance_0) ?l_border -3 ?l_moveForSmallScreen ?l_backgroundBasicColor ?l_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (CommandCurrentSelectionForm__initFields ?this)
    (jm_initAnimations_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addAll_1__hA ?this ?l_items)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__new_6 (?p_title ?p_items ?p_border ?p_moveForSmallScreen ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (CommandCurrentSelectionForm__clinit)
    (bind ?this (jnew ?*jcid_CommandCurrentSelectionForm* ?*jsize_CommandCurrentSelectionForm*))
    (CommandCurrentSelectionForm__init_6 ?this ?p_title ?p_items ?p_border ?p_moveForSmallScreen ?p_backgroundBasicColor ?p_foregroundBasicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CommandCurrentSelectionForm__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_updateAll_2__hOU ?this ?l_graphics (jm_getAllitems_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics ?this ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_initAnimations_0 (?this)
    (bind ?l_nullAnimation (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (jr_alen (CommandCurrentSelectionForm__uget_selectedAnimationArray ?this)))
    (bind ?jfirst_N75437 TRUE)
    (while TRUE do
        (bind ?jfirst_N75437 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jr_aset (CommandCurrentSelectionForm__uget_selectedAnimationArray ?this) ?l_index ?l_nullAnimation)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index (jr_alen (CommandCurrentSelectionForm__uget_unSelectedAnimationArray ?this)))
    (bind ?jfirst_N75551 TRUE)
    (while TRUE do
        (bind ?jfirst_N75551 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jr_aset (CommandCurrentSelectionForm__uget_unSelectedAnimationArray ?this) ?l_index ?l_nullAnimation)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_addAll_1__pA (?this ?p_items)
    (bind ?l_items ?p_items)
    (bind ?l_index (jr_alen ?l_items))
    (bind ?jfirst_N75690 TRUE)
    (while TRUE do
        (bind ?jfirst_N75690 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_addAt_2__hIO ?this ?l_index (jr_aget ?l_items ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_addAt_2__pIO (?this ?p_index ?p_item)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_basicColorFactory (BasicColorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_buttonColor (jgetf_TRANSPARENT_GREY ?l_basicColorFactory))
    (bind ?l_selectedButtonColor (jgetf_TRANSPARENT_RED ?l_basicColorFactory))
    (bind ?l_width (jm_getMinimumWidth_0 ?l_item))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getMinimumHeight_0 ?l_item))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_adjustedBorder 3)
    (bind ?l_offset (ji (- 0 (ji (+ (CommandCurrentSelectionForm__uget_halfBorder ?this) ?l_adjustedBorder)))))
    (bind ?l_rectWidth (ji (- (ji (+ ?l_width (CommandCurrentSelectionForm__uget_border ?this))) ?l_adjustedBorder)))
    (bind ?l_rectHeight (ji (- (ji (+ ?l_height (CommandCurrentSelectionForm__uget_border ?this))) ?l_adjustedBorder)))
    (if (or (<> (J2MEUtil__s_isJ2ME_0) 0) (<> (J2MEUtil__s_isHTML_0) 0)) then
        (jr_aset (CommandCurrentSelectionForm__uget_selectedAnimationArray ?this) ?l_index (RectangleAdjustedAnimation__new_5 ?l_rectWidth ?l_rectHeight ?l_offset ?l_offset ?l_selectedButtonColor))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jr_aset (CommandCurrentSelectionForm__uget_selectedAnimationArray ?this) ?l_index (RectangleFilledAdjustedAnimation__new_5 ?l_rectWidth ?l_rectHeight ?l_offset ?l_offset ?l_selectedButtonColor))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_adjustedBorder 4)
    (if (or (<> (J2MEUtil__s_isJ2ME_0) 0) (<> (J2MEUtil__s_isHTML_0) 0)) then
        (jr_aset (CommandCurrentSelectionForm__uget_unSelectedAnimationArray ?this) ?l_index (RectangleAdjustedAnimation__new_5 ?l_rectWidth ?l_rectHeight ?l_offset ?l_offset ?l_buttonColor))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (jr_aset (CommandCurrentSelectionForm__uget_unSelectedAnimationArray ?this) ?l_index (RectangleFilledAdjustedAnimation__new_5 ?l_rectWidth ?l_rectHeight ?l_offset ?l_offset ?l_buttonColor))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_updateAll_2__pOA (?this ?p_graphics ?p_items)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_items ?p_items)
    (bind ?l_index (jr_alen ?l_items))
    (bind ?jfirst_N76875 TRUE)
    (while TRUE do
        (bind ?jfirst_N76875 FALSE)
        (if (not (>= (bind ?l_index (ji (- ?l_index 1))) 0)) then
            (break)
        )
        (jm_preMeasurement_1__hO__xGraphics (jr_aget ?l_items ?l_index) ?l_graphics)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_updateAt_2__hIO ?this ?l_index (jr_aget ?l_items ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_updateAt_2__pIO (?this ?p_index ?p_item)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_basicColorFactory (BasicColorFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_buttonColor (jgetf_TRANSPARENT_GREY ?l_basicColorFactory))
    (bind ?l_selectedButtonColor (jgetf_TRANSPARENT_RED ?l_basicColorFactory))
    (bind ?l_width (jm_getMinimumWidth_0 ?l_item))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_height (jm_getMinimumHeight_0 ?l_item))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_adjustedBorder 3)
    (bind ?l_offset (ji (- 0 (ji (+ (CommandCurrentSelectionForm__uget_halfBorder ?this) ?l_adjustedBorder)))))
    (bind ?l_rectWidth (ji (- (ji (+ ?l_width (CommandCurrentSelectionForm__uget_border ?this))) ?l_adjustedBorder)))
    (bind ?l_rectHeight (ji (- (ji (+ ?l_height (CommandCurrentSelectionForm__uget_border ?this))) ?l_adjustedBorder)))
    (if (or (<> (J2MEUtil__s_isJ2ME_0) 0) (<> (J2MEUtil__s_isHTML_0) 0)) then
        (bind ?l_rectangleAdjustedAnimation (jr_aget (CommandCurrentSelectionForm__uget_selectedAnimationArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setWidth_1__hI ?l_rectangleAdjustedAnimation ?l_rectWidth)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setHeight_1__hI ?l_rectangleAdjustedAnimation ?l_rectHeight)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setOffsetX_1__hI ?l_rectangleAdjustedAnimation ?l_offset)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setOffsetY_1__hI ?l_rectangleAdjustedAnimation ?l_offset)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setBasicColorP_1__hO__xBasicColor ?l_rectangleAdjustedAnimation ?l_selectedButtonColor)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_rectangleAdjustedAnimation (jr_aget (CommandCurrentSelectionForm__uget_selectedAnimationArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setWidth_1__hI ?l_rectangleAdjustedAnimation ?l_rectWidth)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setHeight_1__hI ?l_rectangleAdjustedAnimation ?l_rectHeight)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setOffsetX_1__hI ?l_rectangleAdjustedAnimation ?l_offset)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setOffsetY_1__hI ?l_rectangleAdjustedAnimation ?l_offset)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setBasicColorP_1__hO__xBasicColor ?l_rectangleAdjustedAnimation ?l_selectedButtonColor)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_adjustedBorder 4)
    (if (or (<> (J2MEUtil__s_isJ2ME_0) 0) (<> (J2MEUtil__s_isHTML_0) 0)) then
        (bind ?l_rectangleAdjustedAnimation (jr_aget (CommandCurrentSelectionForm__uget_unSelectedAnimationArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setWidth_1__hI ?l_rectangleAdjustedAnimation ?l_rectWidth)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setHeight_1__hI ?l_rectangleAdjustedAnimation ?l_rectHeight)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setOffsetX_1__hI ?l_rectangleAdjustedAnimation ?l_offset)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setOffsetY_1__hI ?l_rectangleAdjustedAnimation ?l_offset)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setBasicColorP_1__hO__xBasicColor ?l_rectangleAdjustedAnimation ?l_buttonColor)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    else
        (bind ?l_rectangleAdjustedAnimation (jr_aget (CommandCurrentSelectionForm__uget_unSelectedAnimationArray ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setWidth_1__hI ?l_rectangleAdjustedAnimation ?l_rectWidth)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setHeight_1__hI ?l_rectangleAdjustedAnimation ?l_rectHeight)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setOffsetX_1__hI ?l_rectangleAdjustedAnimation ?l_offset)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setOffsetY_1__hI ?l_rectangleAdjustedAnimation ?l_offset)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_setBasicColorP_1__hO__xBasicColor ?l_rectangleAdjustedAnimation ?l_buttonColor)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_getSelectedCommand_0 (?this)
    (bind ?l_index (ScrollCurrentSelectionForm__m_getSelectedIndex_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commandTextItem (jm_get_1__hI ?this ?l_index))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_getCommand_0 ?l_commandTextItem))
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_append_1__pO (?this ?p_item)
    (bind ?l_item ?p_item)
    (bind ?l_result (ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem ?this ?l_item))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addAt_2__hIO__xint_ABCustomItem ?this ?l_result ?l_item)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_result)
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_delete_1__pI (?this ?p_itemNum)
    (bind ?l_itemNum ?p_itemNum)
    (ScrollCurrentSelectionForm__m_delete_1__hI ?this ?l_itemNum)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_deleteAll_0 (?this)
    (jm_initAnimations_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollCurrentSelectionForm__m_deleteAll_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_insert_2__pIO (?this ?p_itemNum ?p_item)
    (bind ?l_itemNum ?p_itemNum)
    (bind ?l_item ?p_item)
    (ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem ?this ?l_itemNum ?l_item)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_set_2__pIO (?this ?p_itemNum ?p_item)
    (bind ?l_itemNum ?p_itemNum)
    (bind ?l_item ?p_item)
    (ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem ?this ?l_itemNum ?l_item)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (jm_process_1__hO__xGraphics (CommandCurrentSelectionForm__uget_myFontProcessor ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics ?this ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_paintItem_5__pOIOII (?this ?p_graphics ?p_index ?p_item ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (CommandCurrentSelectionForm__uget_selectedAnimationArray ?this) ?l_index) ?l_graphics ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int ?this ?l_graphics ?l_index ?l_item ?l_x ?l_y))
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII (?this ?p_graphics ?p_index ?p_item ?p_x ?p_y)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_x ?p_x)
    (bind ?l_y ?p_y)
    (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (CommandCurrentSelectionForm__uget_unSelectedAnimationArray ?this) ?l_index) ?l_graphics ?l_x ?l_y)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int ?this ?l_graphics ?l_index ?l_item ?l_x ?l_y))
    (return 0)
)

