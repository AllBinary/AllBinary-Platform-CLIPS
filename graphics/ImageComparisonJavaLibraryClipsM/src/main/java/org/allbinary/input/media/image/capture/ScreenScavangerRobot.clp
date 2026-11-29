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
; jpackage org.allbinary.input.media.image.capture
; jclass ScreenScavangerRobot extends Object
; jfield ScreenScavangerRobot logUtil commonStrings
(defglobal ?*ScreenScavangerRobot__sinit* = 0)
(deffunction ScreenScavangerRobot__clinit ()
    (if (<> ?*ScreenScavangerRobot__sinit* 0) then
        (return 0)
    )
    (bind ?*ScreenScavangerRobot__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ScreenScavangerRobot__initFields (?this)
    (ScreenScavangerRobot__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScreenScavangerRobot__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ScreenScavangerRobot__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ScreenScavangerRobot__initFields ?this)
    (return 0)
)
(deffunction ScreenScavangerRobot__new_0 ()
    (ScreenScavangerRobot__clinit)
    (bind ?this (jnew ?*jcid_ScreenScavangerRobot* ?*jsize_ScreenScavangerRobot*))
    (ScreenScavangerRobot__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ScreenScavangerRobot__m_getScreenAsBufferedImages_0 (?this)
    (jm_putF_3__hSOS (ScreenScavangerRobot__uget_logUtil ?this) (jgetf_START (ScreenScavangerRobot__uget_commonStrings ?this)) ?this (jr_str "getScreenAsBufferedImages"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_dimScreenSize (jm_getScreenSize_0 (Toolkit__s_getDefaultToolkit_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_rectScreenSize (Rectangle__new_1 ?l_dimScreenSize))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_robotHashtable (jm_get_0 (InputRobotFactory__s_getInstance_0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_bufferedImageArray (jr_newArray 1))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?l_inputRobotInterface (jm_get_1__hS ?l_robotHashtable (jr_str "Java Robot")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jr_aset ?l_bufferedImageArray ?l_index (jm_createScreenCapture_1__hO ?l_inputRobotInterface ?l_rectScreenSize))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (ScreenScavangerRobot__uget_logUtil ?this) (jr_str "Finish") ?this (jr_str "getScreenAsBufferedImages"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_bufferedImageArray)
    (return 0)
)

