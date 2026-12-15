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
; jpackage org.allbinary.game.paint
; jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
(defglobal ?*GameScrollMenuPaintable__sinit* = 0)
(deffunction GameScrollMenuPaintable__clinit ()
    (if (<> ?*GameScrollMenuPaintable__sinit* 0) then
        (return 0)
    )
    (bind ?*GameScrollMenuPaintable__sinit* 1)
    (BasicGameDemoPaintable__clinit)
    (return 0)
)
(deffunction GameScrollMenuPaintable__initFields (?this)
    (return 0)
)
(deffunction GameScrollMenuPaintable__init_4 (?this ?p_mainDemoStatePaintable ?p_ownershipPaintable ?p_helpPaintableInterface ?p_basicColor)
    (bind ?l_mainDemoStatePaintable ?p_mainDemoStatePaintable)
    (bind ?l_ownershipPaintable ?p_ownershipPaintable)
    (bind ?l_helpPaintableInterface ?p_helpPaintableInterface)
    (bind ?l_basicColor ?p_basicColor)
    (BasicGameDemoPaintable__init_3 ?this ?l_mainDemoStatePaintable ?l_ownershipPaintable ?l_helpPaintableInterface)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (GameScrollMenuPaintable__initFields ?this)
    (jm_setColor_1__hO__xBasicColor ?this ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_addListenerInterface_1__hO (ColorChangeEventHandler__s_getInstance_0) ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameScrollMenuPaintable__new_4 (?p_mainDemoStatePaintable ?p_ownershipPaintable ?p_helpPaintableInterface ?p_basicColor)
    (GameScrollMenuPaintable__clinit)
    (bind ?this (jnew ?*jcid_GameScrollMenuPaintable* ?*jsize_GameScrollMenuPaintable*))
    (GameScrollMenuPaintable__init_4 ?this ?p_mainDemoStatePaintable ?p_ownershipPaintable ?p_helpPaintableInterface ?p_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction GameScrollMenuPaintable__m_setState_1__pI (?this ?p_state)
    (bind ?l_state ?p_state)
    (jm_setCurrentStatePaintable_1__hU ?this (jm_getMainDemoStatePaintable_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction GameScrollMenuPaintable__m_onEvent_1__pO (?this ?p_eventObject)
    (bind ?l_eventObject ?p_eventObject)
    (return 0)
)
(deffunction GameScrollMenuPaintable__m_setColor_1__pO (?this ?p_basicColor)
    (bind ?l_basicColor ?p_basicColor)
    (bind ?l_mainGameDemoStatePaintable (jm_getMainDemoStatePaintable_0 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_formPaintable (jm_getMenuPaintableInterface_0 ?l_mainGameDemoStatePaintable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_scrollSelectionForm (jm_getForm_0 ?l_formPaintable))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setBasicColorP_1__hO__xBasicColor (jm_getOwnershipPaintableInterface_0 ?l_mainGameDemoStatePaintable) ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_setButtonBasicColor_1__hO__xBasicColor ?l_scrollSelectionForm ?l_basicColor)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_item 0)
    (bind ?l_stringComponent 0)
    (bind ?l_index (ji (- (jm_size_0 ?l_scrollSelectionForm) 1)))
    (bind ?jfirst_N77423 TRUE)
    (while TRUE do
        (if (not ?jfirst_N77423) then
            (bind ?l_index (ji (- ?l_index 1)))
        )
        (bind ?jfirst_N77423 FALSE)
        (if (not (>= ?l_index 0)) then
            (break)
        )
        (bind ?l_item (jm_get_1__hI ?l_scrollSelectionForm ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_stringComponent (jm_getLabelStringComponent_0 ?l_item))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (<> ?l_stringComponent 0) then
            (jm_setForegroundBasicColor_1__hO__xBasicColor ?l_stringComponent ?l_basicColor)
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

