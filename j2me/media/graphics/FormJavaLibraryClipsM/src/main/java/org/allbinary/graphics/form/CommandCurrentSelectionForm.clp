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
(defglobal ?*CommandCurrentSelectionForm__sv_BUTTON_GAP* = 0)
(deffunction CommandCurrentSelectionForm__sget_BUTTON_GAP ()
    (CommandCurrentSelectionForm__clinit)
    (return ?*CommandCurrentSelectionForm__sv_BUTTON_GAP*)
)
(deffunction CommandCurrentSelectionForm__sset_BUTTON_GAP (?v)
    (CommandCurrentSelectionForm__clinit)
    (bind ?*CommandCurrentSelectionForm__sv_BUTTON_GAP* ?v)
    (return ?v)
)
(deffunction CommandCurrentSelectionForm__clinit ()
    (if (<> ?*CommandCurrentSelectionForm__sinit* 0) then
        (return 0)
    )
    (bind ?*CommandCurrentSelectionForm__sinit* 1)
    (ScrollCurrentSelectionForm__clinit)
    (bind ?*CommandCurrentSelectionForm__sv_BUTTON_GAP* 3)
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
(deffunction CommandCurrentSelectionForm__m_centeredLeft_1__pI (?this ?p_width)
    (bind ?l_width ?p_width)
    (return (jidiv (ji (- (jm_getMaxX_0 (CommandCurrentSelectionForm__uget_rectangle ?this)) ?l_width)) 2))
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int (?this ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (bind ?l_buttonWidth (ji (- (ji (+ (jm_getMinimumWidth_0 ?l_item) (CommandCurrentSelectionForm__uget_border ?this))) (CommandCurrentSelectionForm__sget_BUTTON_GAP))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (ji (+ (ji (+ (ji (- (jm_centeredLeft_1__hI ?this ?l_buttonWidth) ?l_dx)) (CommandCurrentSelectionForm__uget_halfBorder ?this))) (CommandCurrentSelectionForm__sget_BUTTON_GAP))))
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int (?this ?p_index ?p_item ?p_dx ?p_dy)
    (bind ?l_index ?p_index)
    (bind ?l_item ?p_item)
    (bind ?l_dx ?p_dx)
    (bind ?l_dy ?p_dy)
    (return (jm_centeredLeft_1__hU ?this (ji (+ (jm_getMinimumWidth_0 ?l_item) (CommandCurrentSelectionForm__uget_border ?this)))))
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
    (jm_addAll_1__hA__xABCustomItemA ?this ?l_items)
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
(deffunction CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics (?this ?p_graphics)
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
    (bind ?jfirst_N78812 TRUE)
    (while TRUE do
        (bind ?jfirst_N78812 FALSE)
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
    (bind ?jfirst_N78926 TRUE)
    (while TRUE do
        (bind ?jfirst_N78926 FALSE)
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
(deffunction CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA (?this ?p_items)
    (bind ?l_items ?p_items)
    (bind ?l_index (jr_alen ?l_items))
    (bind ?jfirst_N79065 TRUE)
    (while TRUE do
        (bind ?jfirst_N79065 FALSE)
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
(deffunction CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem (?this ?p_index ?p_item)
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
    (bind ?l_adjustedBorder (CommandCurrentSelectionForm__sget_BUTTON_GAP))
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
(deffunction CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA (?this ?p_graphics ?p_items)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_items ?p_items)
    (bind ?l_index (jr_alen ?l_items))
    (bind ?jfirst_N80262 TRUE)
    (while TRUE do
        (bind ?jfirst_N80262 FALSE)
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
(deffunction CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem (?this ?p_index ?p_item)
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
    (bind ?l_adjustedBorder (CommandCurrentSelectionForm__sget_BUTTON_GAP))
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
(deffunction CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem (?this ?p_item)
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
(deffunction CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem (?this ?p_itemNum ?p_item)
    (bind ?l_itemNum ?p_itemNum)
    (bind ?l_item ?p_item)
    (ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem ?this ?l_itemNum ?l_item)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem (?this ?p_itemNum ?p_item)
    (bind ?l_itemNum ?p_itemNum)
    (bind ?l_item ?p_item)
    (ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem ?this ?l_itemNum ?l_item)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction CommandCurrentSelectionForm__m_paint_1__pO__xGraphics (?this ?p_graphics)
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
(deffunction CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (?this ?p_graphics ?p_index ?p_item ?p_x ?p_y)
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
(deffunction CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int (?this ?p_graphics ?p_index ?p_item ?p_x ?p_y)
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

