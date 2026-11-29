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
; jpackage org.allbinary.image
; jclass ImageTool extends Object
; jfield ImageTool logUtil
(defglobal ?*ImageTool__sinit* = 0)
(deffunction ImageTool__clinit ()
    (if (<> ?*ImageTool__sinit* 0) then
        (return 0)
    )
    (bind ?*ImageTool__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction ImageTool__initFields (?this)
    (ImageTool__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction ImageTool__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageTool__initFields ?this)
    (return 0)
)
(deffunction ImageTool__new_0 ()
    (ImageTool__clinit)
    (bind ?this (jnew ?*jcid_ImageTool* ?*jsize_ImageTool*))
    (ImageTool__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageTool__s_main_1__pA (?p_args)
    (ImageTool__clinit)
    (bind ?l_args ?p_args)
    (EventQueue__s_invokeLater_1__hO (ImageTool_1__new_1 0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass ImageTool_1 extends ARunnable
; jfield ImageTool_1 jouter
; jouter ImageTool_1 ImageTool
(deffunction ImageTool_1__clinit ()
    (return 0)
)
(deffunction ImageTool_1__initFields (?this)
    (return 0)
)
(deffunction ImageTool_1__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_ImageTool_1* ?*jsize_ImageTool_1*))
    (ImageTool_1__uset_jouter ?this ?p_jouter)
    (ARunnable__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (ImageTool_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction ImageTool_1__m_run_0 (?this)
    (bind ?l_logUtil (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_commonStrings (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (jm_putF_3__hSOS ?l_logUtil (jgetf_START ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setVisible_1__hZ (ImageToolJFrame__new_0) 1)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU ?l_logUtil (jgetf_EXCEPTION ?l_commonStrings) ?this (jgetf_RUN ?l_commonStrings) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

