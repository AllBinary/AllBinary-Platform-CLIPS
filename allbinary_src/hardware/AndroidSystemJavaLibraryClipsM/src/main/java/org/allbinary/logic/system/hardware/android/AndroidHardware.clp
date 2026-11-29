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
; jpackage org.allbinary.logic.system.hardware.android
; jclass AndroidHardware extends Object implements HardwareInterface
; jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
(defglobal ?*AndroidHardware__sinit* = 0)
(deffunction AndroidHardware__clinit ()
    (if (<> ?*AndroidHardware__sinit* 0) then
        (return 0)
    )
    (bind ?*AndroidHardware__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction AndroidHardware__initFields (?this)
    (AndroidHardware__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidHardware__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidHardware__uset_componentInterfaceVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY ?this (jr_str "/proc/bus/input/"))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidHardware__uset_DEVICES ?this (jr_concat (AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY ?this) (jr_str "devices/")))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidHardware__uset_MINHARDWARE ?this 3)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidHardware__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (AndroidHardware__initFields ?this)
    (jm_init_1__hS ?this (AndroidHardware__uget_DEVICES ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (AndroidHardware__uget_componentInterfaceVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (if (< ?l_size (AndroidHardware__uget_MINHARDWARE ?this)) then
        (jthrow (Exception__new_1 (jr_str "Not Enough Data For A Valid License On Linux")))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (return 0)
)
(deffunction AndroidHardware__new_0 ()
    (AndroidHardware__clinit)
    (bind ?this (jnew ?*jcid_AndroidHardware* ?*jsize_AndroidHardware*))
    (AndroidHardware__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction AndroidHardware__m_init_1__pS (?this ?p_filePath)
    (bind ?l_filePath ?p_filePath)
    (bind ?l_lineNumberReader (NullCloseable__sget_NULL_CLOSEABLE))
    (while TRUE do
        (bind ?l_lineNumberReader (jm_get_1__hS ?this ?l_filePath))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (AndroidHardware__uget_logUtil ?this) (jr_concat (jr_str "Hardware Data: ") (jm_toString_0 ?this)) ?this (jgetf_INIT (AndroidHardware__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (bind ?jsave_N69939 ?*jexc*)
    (bind ?*jexc* 0)
    (if (<> ?l_lineNumberReader 0) then
        (jm_close_0 ?l_lineNumberReader)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (= ?*jexc* 0) then
        (bind ?*jexc* ?jsave_N69939)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction AndroidHardware__m_get_1__pS (?this ?p_filePath)
    (bind ?l_filePath ?p_filePath)
    (AndroidHardware__uset_componentInterfaceVector ?this (BasicArrayListD__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_pciFile (FileReader__new_1 ?l_filePath))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_lineNumberReader (LineNumberReader__new_1 ?l_pciFile))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (jm_putF_3__hSOS (AndroidHardware__uget_logUtil ?this) (jr_str "File Found") ?this (jgetf_CONSTRUCTOR (AndroidHardware__uget_commonStrings ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_nextLine (jm_readLine_0 ?l_lineNumberReader))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while (<> ?l_nextLine 0) do
        (bind ?l_nextLine (jm_readLine_0 ?l_lineNumberReader))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (AndroidHardware__uget_componentInterfaceVector ?this) (UnknownHardware__new_1 ?l_nextLine))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?l_lineNumberReader)
    (return 0)
)
(deffunction AndroidHardware__m_getComponent_1__pI (?this ?p_index)
    (bind ?l_index ?p_index)
    (return (jm_get_1__hI (AndroidHardware__uget_componentInterfaceVector ?this) ?l_index))
    (return 0)
)
(deffunction AndroidHardware__m_toString_0 (?this)
    (bind ?l_stringBuilder (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_size (jm_size_0 (AndroidHardware__uget_componentInterfaceVector ?this)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N70873 TRUE)
    (while TRUE do
        (if (not ?jfirst_N70873) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N70873 FALSE)
        (if (not (< ?l_index ?l_size)) then
            (break)
        )
        (bind ?l_componentInterface (jm_get_1__hI (AndroidHardware__uget_componentInterfaceVector ?this) ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuilder (jm_toString_0 ?l_componentInterface))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuilder (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
        (if (<> ?*jexc* 0) then
            (break)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuilder))
    (return 0)
)
(deffunction AndroidHardware__m_compareTo_1__pO (?this ?p_hardwareInterface)
    (bind ?l_hardwareInterface ?p_hardwareInterface)
    (return 1)
    (return 0)
)
(deffunction AndroidHardware__m_difference_1__pO (?this ?p_hardwareInterface)
    (bind ?l_hardwareInterface ?p_hardwareInterface)
    (return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0)))
    (return 0)
)

