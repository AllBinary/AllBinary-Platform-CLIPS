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
; jpackage org.allbinary.input.media.image
; jclass InputImageIOInterfaceFactory extends Object
(defglobal ?*InputImageIOInterfaceFactory__sinit* = 0)
(deffunction InputImageIOInterfaceFactory__clinit ()
    (if (<> ?*InputImageIOInterfaceFactory__sinit* 0) then
        (return 0)
    )
    (bind ?*InputImageIOInterfaceFactory__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction InputImageIOInterfaceFactory__initFields (?this)
    (return 0)
)
(deffunction InputImageIOInterfaceFactory__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (InputImageIOInterfaceFactory__initFields ?this)
    (return 0)
)
(deffunction InputImageIOInterfaceFactory__new_0 ()
    (InputImageIOInterfaceFactory__clinit)
    (bind ?this (jnew ?*jcid_InputImageIOInterfaceFactory* ?*jsize_InputImageIOInterfaceFactory*))
    (InputImageIOInterfaceFactory__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction InputImageIOInterfaceFactory__s_getInstance_1__pO (?p_imageType)
    (InputImageIOInterfaceFactory__clinit)
    (bind ?l_imageType ?p_imageType)
    (if (= ?l_imageType (InputImageType__sget_CAPTURE)) then
        (return (CapturedImageInputOutput__new_0))
    else
        (if (= ?l_imageType (InputImageType__sget_COMPARISON)) then
            (return (ComparisonImageInputOutput__new_0))
        else
            (if (= ?l_imageType (InputImageType__sget_MOTION)) then
                (return (MotionRectanglesImageInputOutput__new_0))
            else
                (jthrow (Exception__new_1 (jr_concat (jr_str "No ImageIOInterface for: ") (jm_toString_0 ?l_imageType))))
                (if (<> ?*jexc* 0) then
                    (return 0)
                )
            )
        )
    )
    (return 0)
)

