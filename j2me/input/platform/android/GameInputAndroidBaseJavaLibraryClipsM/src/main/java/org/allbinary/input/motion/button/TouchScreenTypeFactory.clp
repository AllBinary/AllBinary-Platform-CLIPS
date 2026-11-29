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
; jpackage org.allbinary.input.motion.button
; jclass TouchScreenTypeFactory extends Object
(defglobal ?*TouchScreenTypeFactory__sinit* = 0)
(defglobal ?*TouchScreenTypeFactory__sv_instance* = 0)
(deffunction TouchScreenTypeFactory__sget_instance ()
    (TouchScreenTypeFactory__clinit)
    (return ?*TouchScreenTypeFactory__sv_instance*)
)
(deffunction TouchScreenTypeFactory__sset_instance (?v)
    (TouchScreenTypeFactory__clinit)
    (bind ?*TouchScreenTypeFactory__sv_instance* ?v)
    (return ?v)
)
(deffunction TouchScreenTypeFactory__clinit ()
    (if (<> ?*TouchScreenTypeFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*TouchScreenTypeFactory__sinit* 1)
    (Object__clinit)
    (bind ?*TouchScreenTypeFactory__sv_instance* (TouchScreenTypeFactory__new_0))
    (return 0)
)
(deffunction TouchScreenTypeFactory__initFields (?this)
    (return 0)
)
(deffunction TouchScreenTypeFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (TouchScreenTypeFactory__initFields ?this))
)
(deffunction TouchScreenTypeFactory__new_0 ()
    (TouchScreenTypeFactory__clinit)
    (bind ?this (jnew ?*jcid_TouchScreenTypeFactory* ?*jsize_TouchScreenTypeFactory*))
    (TouchScreenTypeFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction TouchScreenTypeFactory__s_getInstance_0 ()
    (TouchScreenTypeFactory__clinit)
    (return (TouchScreenTypeFactory__sget_instance))
    (return 0)
)
(deffunction TouchScreenTypeFactory__m_update_1__pO (?this ?p_activity)
    (bind ?l_activity ?p_activity)
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_touchScreenFactory (TouchScreenFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_touchScreenTypesFactory (TouchScreenTypesFactory__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_configuration (jm_getConfiguration_0 (jm_getResources_0 ?l_activity)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_touchScreen (jgetf_touchscreen ?l_configuration))
    (if (= ?l_touchScreen (Configuration__sget_TOUCHSCREEN_FINGER)) then
        (jm_setTouchScreenType_1__hU ?l_touchScreenFactory (jgetf_FINGER ?l_touchScreenTypesFactory))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (if (= (jm_isTouch_0 ?l_touchScreenFactory) 0) then
            (PreLogUtil__s_put_3__hSOS (jr_str "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it") ?this (jgetf_PROCESS ?l_commonStrings))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (jm_setTouch_1__hZ ?l_touchScreenFactory 1)
            (if (<> ?*jexc* 0) then
                (return 0)
            )
        )
    else
        (if (= ?l_touchScreen (Configuration__sget_TOUCHSCREEN_STYLUS)) then
            (jm_setTouchScreenType_1__hU ?l_touchScreenFactory (jgetf_STYLUS ?l_touchScreenTypesFactory))
            (if (<> ?*jexc* 0) then
                (return 0)
            )
            (if (= (jm_isTouch_0 ?l_touchScreenFactory) 0) then
                (PreLogUtil__s_put_3__hSOS (jr_str "Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it") ?this (jgetf_PROCESS ?l_commonStrings))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
                (jm_setTouch_1__hZ ?l_touchScreenFactory 1)
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        else
            (if (= ?l_touchScreen (Configuration__sget_TOUCHSCREEN_NOTOUCH)) then
                (jm_setTouchScreenType_1__hU ?l_touchScreenFactory (jgetf_NOTOUCH ?l_touchScreenTypesFactory))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            else
                (if (= ?l_touchScreen (Configuration__sget_TOUCHSCREEN_UNDEFINED)) then
                    (jm_setTouchScreenType_1__hU ?l_touchScreenFactory (jgetf_UNDEFINED ?l_touchScreenTypesFactory))
                    (if (<> ?*jexc* 0) then
                        (return 0)
                    )
                )
            )
        )
    )
    (return 0)
)

