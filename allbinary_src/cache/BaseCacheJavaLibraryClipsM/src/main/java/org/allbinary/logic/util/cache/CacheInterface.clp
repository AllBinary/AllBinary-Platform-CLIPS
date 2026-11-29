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
; jpackage org.allbinary.logic.util.cache
; jinterface CacheInterface
; jabstract CacheInterface add_1
; jabstract CacheInterface addArray_1
; jabstract CacheInterface clear_0
(defglobal ?*CacheInterface__sinit* = 0)
(deffunction CacheInterface__clinit ()
    (if (<> ?*CacheInterface__sinit* 0) then
        (return 0)
    )
    (bind ?*CacheInterface__sinit* 1)
    (return 0)
)

