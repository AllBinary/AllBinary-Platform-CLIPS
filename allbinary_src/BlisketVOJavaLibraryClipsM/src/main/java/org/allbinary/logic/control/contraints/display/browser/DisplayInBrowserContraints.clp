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
; jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
; jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
(defglobal ?*DisplayInBrowserContraints__sinit* = 0)
(deffunction DisplayInBrowserContraints__clinit ()
    (if (<> ?*DisplayInBrowserContraints__sinit* 0) then
        (return 0)
    )
    (bind ?*DisplayInBrowserContraints__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction DisplayInBrowserContraints__initFields (?this)
    (return 0)
)
(deffunction DisplayInBrowserContraints__init_1 (?this ?p_node)
    (bind ?l_node ?p_node)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (DisplayInBrowserContraints__initFields ?this)
    (return 0)
)
(deffunction DisplayInBrowserContraints__new_1 (?p_node)
    (DisplayInBrowserContraints__clinit)
    (bind ?this (jnew ?*jcid_DisplayInBrowserContraints* ?*jsize_DisplayInBrowserContraints*))
    (DisplayInBrowserContraints__init_1 ?this ?p_node)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction DisplayInBrowserContraints__m_isMountable_0 (?this)
    (return (DisplayInBrowserContraints__uget_mountable ?this))
    (return 0)
)
(deffunction DisplayInBrowserContraints__m_setMountable_1__pZ (?this ?p_mountable)
    (bind ?l_mountable ?p_mountable)
    (DisplayInBrowserContraints__uset_mountable ?this ?l_mountable)
    (return 0)
)
(deffunction DisplayInBrowserContraints__m_isFrameable_0 (?this)
    (return (DisplayInBrowserContraints__uget_frameable ?this))
    (return 0)
)
(deffunction DisplayInBrowserContraints__m_setFrameable_1__pZ (?this ?p_frameable)
    (bind ?l_frameable ?p_frameable)
    (DisplayInBrowserContraints__uset_frameable ?this ?l_frameable)
    (return 0)
)
(deffunction DisplayInBrowserContraints__m_isQuickFrameable_0 (?this)
    (return (DisplayInBrowserContraints__uget_quickFrameable ?this))
    (return 0)
)
(deffunction DisplayInBrowserContraints__m_setQuickFrameable_1__pZ (?this ?p_quickFrameable)
    (bind ?l_quickFrameable ?p_quickFrameable)
    (DisplayInBrowserContraints__uset_quickFrameable ?this ?l_quickFrameable)
    (return 0)
)
(deffunction DisplayInBrowserContraints__m_getMountedLink_0 (?this)
    (return (DisplayInBrowserContraints__uget_mountedLink ?this))
    (return 0)
)
(deffunction DisplayInBrowserContraints__m_setMountedLink_1__pS (?this ?p_mountedLink)
    (bind ?l_mountedLink ?p_mountedLink)
    (DisplayInBrowserContraints__uset_mountedLink ?this ?l_mountedLink)
    (return 0)
)

