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
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jclass CustomMapGeneratorBase extends Object
(defglobal ?*CustomMapGeneratorBase__sinit* = 0)
(deffunction CustomMapGeneratorBase__clinit ()
    (if (<> ?*CustomMapGeneratorBase__sinit* 0) then
        (return 0)
    )
    (bind ?*CustomMapGeneratorBase__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction CustomMapGeneratorBase__initFields (?this)
    (return 0)
)
(deffunction CustomMapGeneratorBase__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (CustomMapGeneratorBase__initFields ?this))
)
(deffunction CustomMapGeneratorBase__new_0 ()
    (CustomMapGeneratorBase__clinit)
    (bind ?this (jnew ?*jcid_CustomMapGeneratorBase* ?*jsize_CustomMapGeneratorBase*))
    (CustomMapGeneratorBase__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction CustomMapGeneratorBase__m_copyMapIntoCustomMap_0 (?this)
    (return 0)
)
(deffunction CustomMapGeneratorBase__m_getCustomMapArray_0 (?this)
    (return (jgetf_NULL_INT_ARRAY_ARRAY (NullUtil__s_getInstance_0)))
    (return 0)
)
(deffunction CustomMapGeneratorBase__m_getCustomType_3__pIII (?this ?p_column ?p_row ?p_currentType)
    (bind ?l_column ?p_column)
    (bind ?l_row ?p_row)
    (bind ?l_currentType ?p_currentType)
    (return -1)
    (return 0)
)

