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
; jpackage org.allbinary.logic.communication.ftp.configuration
; jclass FtpConfigurationData extends Object
(defglobal ?*FtpConfigurationData__sinit* = 0)
(defglobal ?*FtpConfigurationData__sv_NAME* = 0)
(deffunction FtpConfigurationData__sget_NAME ()
    (FtpConfigurationData__clinit)
    (return ?*FtpConfigurationData__sv_NAME*)
)
(deffunction FtpConfigurationData__sset_NAME (?v)
    (FtpConfigurationData__clinit)
    (bind ?*FtpConfigurationData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*FtpConfigurationData__sv_SERVER* = 0)
(deffunction FtpConfigurationData__sget_SERVER ()
    (FtpConfigurationData__clinit)
    (return ?*FtpConfigurationData__sv_SERVER*)
)
(deffunction FtpConfigurationData__sset_SERVER (?v)
    (FtpConfigurationData__clinit)
    (bind ?*FtpConfigurationData__sv_SERVER* ?v)
    (return ?v)
)
(defglobal ?*FtpConfigurationData__sv_PATH* = 0)
(deffunction FtpConfigurationData__sget_PATH ()
    (FtpConfigurationData__clinit)
    (return ?*FtpConfigurationData__sv_PATH*)
)
(deffunction FtpConfigurationData__sset_PATH (?v)
    (FtpConfigurationData__clinit)
    (bind ?*FtpConfigurationData__sv_PATH* ?v)
    (return ?v)
)
(defglobal ?*FtpConfigurationData__sv_USERNAME* = 0)
(deffunction FtpConfigurationData__sget_USERNAME ()
    (FtpConfigurationData__clinit)
    (return ?*FtpConfigurationData__sv_USERNAME*)
)
(deffunction FtpConfigurationData__sset_USERNAME (?v)
    (FtpConfigurationData__clinit)
    (bind ?*FtpConfigurationData__sv_USERNAME* ?v)
    (return ?v)
)
(defglobal ?*FtpConfigurationData__sv_PASSWORD* = 0)
(deffunction FtpConfigurationData__sget_PASSWORD ()
    (FtpConfigurationData__clinit)
    (return ?*FtpConfigurationData__sv_PASSWORD*)
)
(deffunction FtpConfigurationData__sset_PASSWORD (?v)
    (FtpConfigurationData__clinit)
    (bind ?*FtpConfigurationData__sv_PASSWORD* ?v)
    (return ?v)
)
(deffunction FtpConfigurationData__clinit ()
    (if (<> ?*FtpConfigurationData__sinit* 0) then
        (return 0)
    )
    (bind ?*FtpConfigurationData__sinit* 1)
    (Object__clinit)
    (bind ?*FtpConfigurationData__sv_NAME* (jr_str "FTP_NAME"))
    (bind ?*FtpConfigurationData__sv_SERVER* (jr_str "FTP_SERVER"))
    (bind ?*FtpConfigurationData__sv_PATH* (jr_str "FTP_PATH"))
    (bind ?*FtpConfigurationData__sv_USERNAME* (jr_str "FTP_USERNAME"))
    (bind ?*FtpConfigurationData__sv_PASSWORD* (jr_str "FTP_PASSWORD"))
    (return 0)
)
(deffunction FtpConfigurationData__initFields (?this)
    (return 0)
)
(deffunction FtpConfigurationData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (FtpConfigurationData__initFields ?this)
    (return 0)
)
(deffunction FtpConfigurationData__new_0 ()
    (FtpConfigurationData__clinit)
    (bind ?this (jnew ?*jcid_FtpConfigurationData* ?*jsize_FtpConfigurationData*))
    (FtpConfigurationData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

