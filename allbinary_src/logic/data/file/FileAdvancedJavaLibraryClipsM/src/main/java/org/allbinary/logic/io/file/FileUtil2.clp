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
; jpackage org.allbinary.logic.io.file
; jclass FileUtil2 extends Object
; jfield FileUtil2 logUtil commonStrings streamUtil
(defglobal ?*FileUtil2__sinit* = 0)
(defglobal ?*FileUtil2__sv_instance* = 0)
(deffunction FileUtil2__sget_instance ()
    (FileUtil2__clinit)
    (return ?*FileUtil2__sv_instance*)
)
(deffunction FileUtil2__sset_instance (?v)
    (FileUtil2__clinit)
    (bind ?*FileUtil2__sv_instance* ?v)
    (return ?v)
)
(deffunction FileUtil2__clinit ()
    (if (<> ?*FileUtil2__sinit* 0) then
        (return 0)
    )
    (bind ?*FileUtil2__sinit* 1)
    (Object__clinit)
    (bind ?*FileUtil2__sv_instance* (FileUtil2__new_0))
    (return 0)
)
(deffunction FileUtil2__initFields (?this)
    (FileUtil2__uset_logUtil ?this (LogUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileUtil2__uset_commonStrings ?this (CommonStrings__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileUtil2__uset_streamUtil ?this (StreamUtil__s_getInstance_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction FileUtil2__s_getInstance_0 ()
    (FileUtil2__clinit)
    (return (FileUtil2__sget_instance))
    (return 0)
)
(deffunction FileUtil2__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FileUtil2__initFields ?this)
    (return 0)
)
(deffunction FileUtil2__new_0 ()
    (FileUtil2__clinit)
    (bind ?this (jnew ?*jcid_FileUtil2* ?*jsize_FileUtil2*))
    (FileUtil2__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction FileUtil2__m_loadFileAsList_3__pOIA (?this ?p_file ?p_max ?p_byteArray1)
    (bind ?l_file ?p_file)
    (bind ?l_max ?p_max)
    (bind ?l_byteArray1 ?p_byteArray1)
    (bind ?l_inputStream 0)
    (while TRUE do
        (bind ?l_inputStream (AbFileInputStream__s_createFromAbFile_1__hO ?l_file))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jm_put_4__hSOSU (FileUtil2__uget_logUtil ?this) (jgetf_EXCEPTION (FileUtil2__uget_commonStrings ?this)) ?this (jgetf_ADD (FileUtil2__uget_commonStrings ?this)) ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_loadFileAsList_3__hOIA (SimpleFileUtil__s_getInstance_0) ?l_inputStream ?l_max ?l_byteArray1))
    (return 0)
)

