;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.building
; jclass BuildingInfoHudPaintable extends SelectionHudPaintable
; jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
(defglobal ?*BuildingInfoHudPaintable__sinit* = 0)
(defglobal ?*BuildingInfoHudPaintable__sv_instance* = 0)
(deffunction BuildingInfoHudPaintable__sget_instance ()
    (BuildingInfoHudPaintable__clinit)
    (return ?*BuildingInfoHudPaintable__sv_instance*)
)
(deffunction BuildingInfoHudPaintable__sset_instance (?v)
    (BuildingInfoHudPaintable__clinit)
    (bind ?*BuildingInfoHudPaintable__sv_instance* ?v)
    (return ?v)
)
(deffunction BuildingInfoHudPaintable__clinit ()
    (if (<> ?*BuildingInfoHudPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*BuildingInfoHudPaintable__sinit* 1)
    (SelectionHudPaintable__clinit)
    (bind ?*BuildingInfoHudPaintable__sv_instance* (BuildingInfoHudPaintable__new_0))
    (return 0)
)
(deffunction BuildingInfoHudPaintable__initFields (?this)
    (BuildingInfoHudPaintable__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingInfoHudPaintable__uset_HEALTH ?this (jr_str "Health:"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingInfoHudPaintable__uset_rtsLayer ?this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingInfoHudPaintable__uset_currentHealth ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingInfoHudPaintable__s_getInstance_0 ()
    (BuildingInfoHudPaintable__clinit)
    (return (BuildingInfoHudPaintable__sget_instance))
    (return 0)
)
(deffunction BuildingInfoHudPaintable__init_0 (?this)
    (SelectionHudPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingInfoHudPaintable__initFields ?this)
    (bind ?l_numberStringHudFactory (NumberStringHudFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_productivityHud (jgetf_NULL_NUMBER_STRING_HUD ?l_numberStringHudFactory))
    (bind ?l_efficiencyHud (jgetf_NULL_NUMBER_STRING_HUD ?l_numberStringHudFactory))
    (bind ?l_healthHud (jgetf_NULL_NUMBER_STRING_HUD ?l_numberStringHudFactory))
    (bind ?l_maxHealthHud (jgetf_NULL_NUMBER_STRING_HUD ?l_numberStringHudFactory))
    (while TRUE do
        (bind ?l_basicHudFactory (BasicHudFactory__s_getInstance_0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_basicColor (jm_getBasicColorP_0 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_textX (BuildingInfoHudPaintable__uget_textX ?this))
        (bind ?l_y (BuildingInfoHudPaintable__uget_y ?this))
        (bind ?l_productivityHud (BuildingNumberHud__new_9 (jr_str "Productivity:") 999 ?l_basicHudFactory ?l_basicColor ?l_textX ?l_y 1 0 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_efficiencyHud (BuildingNumberHud__new_9 (jr_str "Efficiency:") 999 ?l_basicHudFactory ?l_basicColor ?l_textX ?l_y 2 0 0))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_healthHud (BuildingNumberHud__new_9 (BuildingInfoHudPaintable__uget_HEALTH ?this) 99999 ?l_basicHudFactory ?l_basicColor ?l_textX ?l_y 3 0 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_maxHealthHud (BuildingNumberHud__new_9 (jr_str "/ ") 99999 ?l_basicHudFactory ?l_basicColor ?l_textX ?l_y 3 (ji (+ (jm_length_0 (BuildingInfoHudPaintable__uget_HEALTH ?this)) 1)) 0))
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
        (jm_put_4__hSOSU (BuildingInfoHudPaintable__uget_logUtil ?this) (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_CONSTRUCTOR ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingInfoHudPaintable__uset_productivityHud ?this ?l_productivityHud)
    (BuildingInfoHudPaintable__uset_efficiencyHud ?this ?l_efficiencyHud)
    (BuildingInfoHudPaintable__uset_healthHud ?this ?l_healthHud)
    (BuildingInfoHudPaintable__uset_maxHealthHud ?this ?l_maxHealthHud)
    (return 0)
)
(deffunction BuildingInfoHudPaintable__new_0 ()
    (BuildingInfoHudPaintable__clinit)
    (bind ?this (jnew ?*jcid_BuildingInfoHudPaintable* ?*jsize_BuildingInfoHudPaintable*))
    (BuildingInfoHudPaintable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BuildingInfoHudPaintable__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (bind ?l_font (jm_getFont_0 ?l_graphics))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_totalLength (ji (+ (jm_length_0 (BuildingInfoHudPaintable__uget_HEALTH ?this)) (jm_getTotalDigits_1__hI (MathUtil__s_getInstance_0) (BuildingInfoHudPaintable__uget_currentHealth ?this)))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setX_1__hU (BuildingInfoHudPaintable__uget_maxHealthHud ?this) (ji (+ (BuildingInfoHudPaintable__uget_textX ?this) (MyFontProcessor__s_defaultStringWidth_2__hOI ?l_font ?l_totalLength))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingInfoHudPaintable__uset_myFontProcessor ?this (MyFontProcessor__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingInfoHudPaintable__m_setBasicColorP_1__pO (?this ?p_basicColor)
    (bind ?l_basicColor ?p_basicColor)
    (SelectionHudPaintable__m_setBasicColorP_1__hO ?this ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hO (BuildingInfoHudPaintable__uget_productivityHud ?this) ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hO (BuildingInfoHudPaintable__uget_efficiencyHud ?this) ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hO (BuildingInfoHudPaintable__uget_healthHud ?this) ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hO (BuildingInfoHudPaintable__uget_maxHealthHud ?this) ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingInfoHudPaintable__m_paint_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (SelectionHudPaintable__m_paint_1__hO ?this ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_process_1__hO (BuildingInfoHudPaintable__uget_myFontProcessor ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paint_1__hO (BuildingInfoHudPaintable__uget_productivityHud ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paint_1__hO (BuildingInfoHudPaintable__uget_efficiencyHud ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paint_1__hO (BuildingInfoHudPaintable__uget_healthHud ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paint_1__hO (BuildingInfoHudPaintable__uget_maxHealthHud ?this) ?l_graphics)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_paintXY_3__hOUU (jm_getAnimationInterface_0 ?this) ?l_graphics (BuildingInfoHudPaintable__uget_imageX ?this) (BuildingInfoHudPaintable__uget_y ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingInfoHudPaintable__m_updateSelectionInfo_0 (?this)
    (bind ?l_buildingLayer (BuildingInfoHudPaintable__uget_rtsLayer ?this))
    (jm_setName_1__hS ?this (jm_getName_0 ?l_buildingLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setAnimationInterface_1__hU ?this (jm_getVerticleBuildAnimationInterface_0 ?l_buildingLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_set_1__hI (BuildingInfoHudPaintable__uget_productivityHud ?this) (jm_getProductivity_0 ?l_buildingLayer))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_set_1__hI (BuildingInfoHudPaintable__uget_efficiencyHud ?this) (jidiv (jm_getEfficiency_0 ?l_buildingLayer) 100))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingInfoHudPaintable__uset_currentHealth ?this (jm_getHealth_0 (jm_getHealthInterface_0 ?l_buildingLayer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_set_1__hI (BuildingInfoHudPaintable__uget_healthHud ?this) (BuildingInfoHudPaintable__uget_currentHealth ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingInfoHudPaintable__uset_myFontProcessor ?this (BuildingInfoHudPaintable__uget_updateMyFontProcessor ?this))
    (jm_set_1__hI (BuildingInfoHudPaintable__uget_maxHealthHud ?this) (jm_getMaxHealth_0 (jm_getHealthInterface_0 ?l_buildingLayer)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction BuildingInfoHudPaintable__m_setRtsLayer_1__pO (?this ?p_rtsLayer)
    (bind ?l_rtsLayer ?p_rtsLayer)
    (BuildingInfoHudPaintable__uset_rtsLayer ?this ?l_rtsLayer)
    (return 0)
)
; jclass BuildingNumberHud extends SelectionHudPaintable
; jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
; jouter BuildingNumberHud BuildingInfoHudPaintable
(defglobal ?*BuildingNumberHud__sinit* = 0)
(deffunction BuildingNumberHud__clinit ()
    (if (<> ?*BuildingNumberHud__sinit* 0) then
        (return 0)
    )
    (bind ?*BuildingNumberHud__sinit* 1)
    (SelectionHudPaintable__clinit)
    (return 0)
)
(deffunction BuildingNumberHud__initFields (?this)
    (return 0)
)
(deffunction BuildingInfoHudPaintable__init_9 (?this ?p_label ?p_maximum ?p_basicHudFactory ?p_basicColor ?p_baseTextX ?p_baseY ?p_row ?p_prefixLength ?p_positionBeforeMeasurement)
    (bind ?l_label ?p_label)
    (bind ?l_maximum ?p_maximum)
    (bind ?l_basicHudFactory ?p_basicHudFactory)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_baseTextX ?p_baseTextX)
    (bind ?l_baseY ?p_baseY)
    (bind ?l_row ?p_row)
    (bind ?l_prefixLength ?p_prefixLength)
    (bind ?l_positionBeforeMeasurement ?p_positionBeforeMeasurement)
    (SelectionHudPaintable__init_6 ?this ?l_label ?l_maximum (jgetf_ABSOLUTE ?l_basicHudFactory) (jgetf_HORIZONTAL ?l_basicHudFactory) 0 ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingInfoHudPaintable__initFields ?this)
    (BuildingInfoHudPaintable__uset_baseTextX ?this ?l_baseTextX)
    (BuildingInfoHudPaintable__uset_baseY ?this ?l_baseY)
    (BuildingInfoHudPaintable__uset_row ?this ?l_row)
    (BuildingInfoHudPaintable__uset_prefixLength ?this ?l_prefixLength)
    (BuildingInfoHudPaintable__uset_positionBeforeMeasurement ?this ?l_positionBeforeMeasurement)
    (return 0)
)
(deffunction BuildingInfoHudPaintable__new_9 (?p_label ?p_maximum ?p_basicHudFactory ?p_basicColor ?p_baseTextX ?p_baseY ?p_row ?p_prefixLength ?p_positionBeforeMeasurement)
    (BuildingInfoHudPaintable__clinit)
    (bind ?this (jnew ?*jcid_BuildingInfoHudPaintable* ?*jsize_BuildingInfoHudPaintable*))
    (BuildingInfoHudPaintable__init_9 ?this ?p_label ?p_maximum ?p_basicHudFactory ?p_basicColor ?p_baseTextX ?p_baseY ?p_row ?p_prefixLength ?p_positionBeforeMeasurement)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction BuildingInfoHudPaintable__m_updateMeasurement_1__pO (?this ?p_graphics)
    (bind ?l_graphics ?p_graphics)
    (if (= (BuildingInfoHudPaintable__uget_positionBeforeMeasurement ?this) 0) then
        (SelectionHudPaintable__m_updateMeasurement_1__hO ?this ?l_graphics)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?l_font (jm_getFont_0 ?l_graphics))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingInfoHudPaintable__uset_updateMaxWidth ?this (ji (+ (BuildingInfoHudPaintable__uget_baseTextX ?this) (ji (* (BuildingInfoHudPaintable__uget_prefixLength ?this) (jm_getHeight_0 ?l_font))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (BuildingInfoHudPaintable__uset_updateMaxHeight ?this (ji (+ (BuildingInfoHudPaintable__uget_baseY ?this) (ji (* (BuildingInfoHudPaintable__uget_row ?this) (jm_getHeight_0 ?l_font))))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (<> (BuildingInfoHudPaintable__uget_positionBeforeMeasurement ?this) 0) then
        (SelectionHudPaintable__m_updateMeasurement_1__hO ?this ?l_graphics)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)

