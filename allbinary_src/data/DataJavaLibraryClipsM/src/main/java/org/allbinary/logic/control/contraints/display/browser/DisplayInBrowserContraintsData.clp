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
; jpackage org.allbinary.logic.control.contraints.display.browser
; jclass DisplayInBrowserContraintsData extends Object
(defglobal ?*DisplayInBrowserContraintsData__sinit* = 0)
(defglobal ?*DisplayInBrowserContraintsData__sv_NAME* = 0)
(deffunction DisplayInBrowserContraintsData__sget_NAME ()
    (DisplayInBrowserContraintsData__clinit)
    (return ?*DisplayInBrowserContraintsData__sv_NAME*)
)
(deffunction DisplayInBrowserContraintsData__sset_NAME (?v)
    (DisplayInBrowserContraintsData__clinit)
    (bind ?*DisplayInBrowserContraintsData__sv_NAME* ?v)
    (return ?v)
)
(defglobal ?*DisplayInBrowserContraintsData__sv_FRAMEABLE* = 0)
(deffunction DisplayInBrowserContraintsData__sget_FRAMEABLE ()
    (DisplayInBrowserContraintsData__clinit)
    (return ?*DisplayInBrowserContraintsData__sv_FRAMEABLE*)
)
(deffunction DisplayInBrowserContraintsData__sset_FRAMEABLE (?v)
    (DisplayInBrowserContraintsData__clinit)
    (bind ?*DisplayInBrowserContraintsData__sv_FRAMEABLE* ?v)
    (return ?v)
)
(defglobal ?*DisplayInBrowserContraintsData__sv_MOUNTABLE* = 0)
(deffunction DisplayInBrowserContraintsData__sget_MOUNTABLE ()
    (DisplayInBrowserContraintsData__clinit)
    (return ?*DisplayInBrowserContraintsData__sv_MOUNTABLE*)
)
(deffunction DisplayInBrowserContraintsData__sset_MOUNTABLE (?v)
    (DisplayInBrowserContraintsData__clinit)
    (bind ?*DisplayInBrowserContraintsData__sv_MOUNTABLE* ?v)
    (return ?v)
)
(defglobal ?*DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE* = 0)
(deffunction DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE ()
    (DisplayInBrowserContraintsData__clinit)
    (return ?*DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE*)
)
(deffunction DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE (?v)
    (DisplayInBrowserContraintsData__clinit)
    (bind ?*DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE* ?v)
    (return ?v)
)
(defglobal ?*DisplayInBrowserContraintsData__sv_MOUNTABLELINK* = 0)
(deffunction DisplayInBrowserContraintsData__sget_MOUNTABLELINK ()
    (DisplayInBrowserContraintsData__clinit)
    (return ?*DisplayInBrowserContraintsData__sv_MOUNTABLELINK*)
)
(deffunction DisplayInBrowserContraintsData__sset_MOUNTABLELINK (?v)
    (DisplayInBrowserContraintsData__clinit)
    (bind ?*DisplayInBrowserContraintsData__sv_MOUNTABLELINK* ?v)
    (return ?v)
)
(deffunction DisplayInBrowserContraintsData__clinit ()
    (if (<> ?*DisplayInBrowserContraintsData__sinit* 0) then
        (return 0)
    )
    (bind ?*DisplayInBrowserContraintsData__sinit* 1)
    (Object__clinit)
    (bind ?*DisplayInBrowserContraintsData__sv_NAME* (jr_str "DISPLAYBROWSERCONSTRAINTS_NAME"))
    (bind ?*DisplayInBrowserContraintsData__sv_FRAMEABLE* (jr_str "DISPLAYBROWSERCONSTRAINTS_FRAMEABLE"))
    (bind ?*DisplayInBrowserContraintsData__sv_MOUNTABLE* (jr_str "DISPLAYBROWSERCONSTRAINTS_MOUNTABLE"))
    (bind ?*DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE* (jr_str "DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE"))
    (bind ?*DisplayInBrowserContraintsData__sv_MOUNTABLELINK* (jr_str "DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK"))
    (return 0)
)
(deffunction DisplayInBrowserContraintsData__initFields (?this)
    (return 0)
)
(deffunction DisplayInBrowserContraintsData__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInBrowserContraintsData__initFields ?this)
    (return 0)
)
(deffunction DisplayInBrowserContraintsData__new_0 ()
    (DisplayInBrowserContraintsData__clinit)
    (bind ?this (jnew ?*jcid_DisplayInBrowserContraintsData* ?*jsize_DisplayInBrowserContraintsData*))
    (DisplayInBrowserContraintsData__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)

