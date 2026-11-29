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
; jpackage org.allbinary.media
; jclass DisplaysUtil extends Object
(defglobal ?*DisplaysUtil__sinit* = 0)
(defglobal ?*DisplaysUtil__sv_instance* = 0)
(deffunction DisplaysUtil__sget_instance ()
    (DisplaysUtil__clinit)
    (return ?*DisplaysUtil__sv_instance*)
)
(deffunction DisplaysUtil__sset_instance (?v)
    (DisplaysUtil__clinit)
    (bind ?*DisplaysUtil__sv_instance* ?v)
    (return ?v)
)
(deffunction DisplaysUtil__clinit ()
    (if (<> ?*DisplaysUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*DisplaysUtil__sinit* 1)
    (Object__clinit)
    (bind ?*DisplaysUtil__sv_instance* (DisplaysUtil__new_0))
    (return 0)
)
(deffunction DisplaysUtil__initFields (?this)
    (return 0)
)
(deffunction DisplaysUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (DisplaysUtil__initFields ?this))
)
(deffunction DisplaysUtil__new_0 ()
    (DisplaysUtil__clinit)
    (bind ?this (jnew ?*jcid_DisplaysUtil* ?*jsize_DisplaysUtil*))
    (DisplaysUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DisplaysUtil__s_getInstance_0 ()
    (DisplaysUtil__clinit)
    (return (DisplaysUtil__sget_instance))
    (return 0)
)
(deffunction DisplaysUtil__m_getPrimaryScreenSize_0 (?this)
    (bind ?l_dimension (jm_getScreenSize_0 (Toolkit__s_getDefaultToolkit_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (jgetf_width ?l_dimension) (jgetf_height ?l_dimension)))
    (return 0)
)
(deffunction DisplaysUtil__m_getScreenSizesAsRectangleArray_0 (?this)
    (bind ?l_graphicsEnvironment (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicsDeviceArray (jm_getScreenDevices_0 ?l_graphicsEnvironment))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_graphicsDevice 0)
    (bind ?l_displayMode 0)
    (bind ?l_rectangle 0)
    (bind ?l_size (jr_alen ?l_graphicsDeviceArray))
    (bind ?l_rectangleArray (jr_newArray ?l_size))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N67116 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67116) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N67116 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_graphicsDevice (jr_aget ?l_graphicsDeviceArray ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_displayMode (jm_getDisplayMode_0 ?l_graphicsDevice))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_rectangle (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (jm_getWidth_0 ?l_displayMode) (jm_getHeight_0 ?l_displayMode)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jr_aset ?l_rectangleArray ?l_index ?l_rectangle)
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_rectangleArray)
    (return 0)
)

