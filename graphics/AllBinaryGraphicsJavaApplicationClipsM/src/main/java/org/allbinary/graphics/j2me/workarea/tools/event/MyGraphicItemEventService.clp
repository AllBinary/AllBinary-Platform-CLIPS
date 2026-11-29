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
; jpackage org.allbinary.graphics.j2me.workarea.tools.event
; jclass MyGraphicItemEventService extends Object
(defglobal ?*MyGraphicItemEventService__sinit* = 0)
(defglobal ?*MyGraphicItemEventService__sv_listenerList* = 0)
(deffunction MyGraphicItemEventService__sget_listenerList ()
    (MyGraphicItemEventService__clinit)
    (return ?*MyGraphicItemEventService__sv_listenerList*)
)
(deffunction MyGraphicItemEventService__sset_listenerList (?v)
    (MyGraphicItemEventService__clinit)
    (bind ?*MyGraphicItemEventService__sv_listenerList* ?v)
    (return ?v)
)
(defglobal ?*MyGraphicItemEventService__sv_DELETE* = 0)
(deffunction MyGraphicItemEventService__sget_DELETE ()
    (MyGraphicItemEventService__clinit)
    (return ?*MyGraphicItemEventService__sv_DELETE*)
)
(deffunction MyGraphicItemEventService__sset_DELETE (?v)
    (MyGraphicItemEventService__clinit)
    (bind ?*MyGraphicItemEventService__sv_DELETE* ?v)
    (return ?v)
)
(defglobal ?*MyGraphicItemEventService__sv_DESELECT* = 0)
(deffunction MyGraphicItemEventService__sget_DESELECT ()
    (MyGraphicItemEventService__clinit)
    (return ?*MyGraphicItemEventService__sv_DESELECT*)
)
(deffunction MyGraphicItemEventService__sset_DESELECT (?v)
    (MyGraphicItemEventService__clinit)
    (bind ?*MyGraphicItemEventService__sv_DESELECT* ?v)
    (return ?v)
)
(defglobal ?*MyGraphicItemEventService__sv_SELECT* = 0)
(deffunction MyGraphicItemEventService__sget_SELECT ()
    (MyGraphicItemEventService__clinit)
    (return ?*MyGraphicItemEventService__sv_SELECT*)
)
(deffunction MyGraphicItemEventService__sset_SELECT (?v)
    (MyGraphicItemEventService__clinit)
    (bind ?*MyGraphicItemEventService__sv_SELECT* ?v)
    (return ?v)
)
(defglobal ?*MyGraphicItemEventService__sv_DUPLICATE* = 0)
(deffunction MyGraphicItemEventService__sget_DUPLICATE ()
    (MyGraphicItemEventService__clinit)
    (return ?*MyGraphicItemEventService__sv_DUPLICATE*)
)
(deffunction MyGraphicItemEventService__sset_DUPLICATE (?v)
    (MyGraphicItemEventService__clinit)
    (bind ?*MyGraphicItemEventService__sv_DUPLICATE* ?v)
    (return ?v)
)
(defglobal ?*MyGraphicItemEventService__sv_ROTATE* = 0)
(deffunction MyGraphicItemEventService__sget_ROTATE ()
    (MyGraphicItemEventService__clinit)
    (return ?*MyGraphicItemEventService__sv_ROTATE*)
)
(deffunction MyGraphicItemEventService__sset_ROTATE (?v)
    (MyGraphicItemEventService__clinit)
    (bind ?*MyGraphicItemEventService__sv_ROTATE* ?v)
    (return ?v)
)
(deffunction MyGraphicItemEventService__clinit ()
    (if (<> ?*MyGraphicItemEventService__sinit* 0) then
        (return 0)
    )
    (bind ?*MyGraphicItemEventService__sinit* 1)
    (Object__clinit)
    (bind ?*MyGraphicItemEventService__sv_listenerList* (EventListenerList__new_0))
    (bind ?*MyGraphicItemEventService__sv_DELETE* (jr_str "delete"))
    (bind ?*MyGraphicItemEventService__sv_DESELECT* (jr_str "deselect"))
    (bind ?*MyGraphicItemEventService__sv_SELECT* (jr_str "select"))
    (bind ?*MyGraphicItemEventService__sv_DUPLICATE* (jr_str "duplicate"))
    (bind ?*MyGraphicItemEventService__sv_ROTATE* (jr_str "rotate"))
    (return 0)
)
(deffunction MyGraphicItemEventService__initFields (?this)
    (return 0)
)
(deffunction MyGraphicItemEventService__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MyGraphicItemEventService__initFields ?this)
    (return 0)
)
(deffunction MyGraphicItemEventService__new_0 ()
    (MyGraphicItemEventService__clinit)
    (bind ?this (jnew ?*jcid_MyGraphicItemEventService* ?*jsize_MyGraphicItemEventService*))
    (MyGraphicItemEventService__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MyGraphicItemEventService__s_addListener_1__pO (?p_listener)
    (MyGraphicItemEventService__clinit)
    (bind ?l_listener ?p_listener)
    (jm_add_2__hOO (MyGraphicItemEventService__sget_listenerList) (jr_classNameOf ?l_listener) ?l_listener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MyGraphicItemEventService__s_removeListener_1__pO (?p_listener)
    (MyGraphicItemEventService__clinit)
    (bind ?l_listener ?p_listener)
    (jm_remove_2__hOO (MyGraphicItemEventService__sget_listenerList) (jr_classNameOf ?l_listener) ?l_listener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MyGraphicItemEventService__s_fire_1__pO (?p_evt)
    (MyGraphicItemEventService__clinit)
    (bind ?l_evt ?p_evt)
    (bind ?l_listeners (jm_getListenerList_0 (MyGraphicItemEventService__uget_listenerList 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N67172 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67172) then
            (bind ?l_i (ji (+ ?l_i 2)))
        )
        (bind ?jfirst_N67172 FALSE)
        (if (not (< ?l_i (jr_alen ?l_listeners))) then
            (break)
        )
        (if (= (jr_aget ?l_listeners ?l_i) (jr_classNameOf (jr_aget ?l_listeners (ji (+ ?l_i 1))))) then
            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?l_evt) (MyGraphicItemEventService__sget_SELECT)) 0) then
                (jm_highlight_1__hO (jr_aget ?l_listeners (ji (+ ?l_i 1))) ?l_evt)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?l_evt) (MyGraphicItemEventService__sget_DESELECT)) 0) then
                    (jm_deselect_1__hO (jr_aget ?l_listeners (ji (+ ?l_i 1))) ?l_evt)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?l_evt) (MyGraphicItemEventService__sget_DELETE)) 0) then
                        (jm_delete_1__hO (jr_aget ?l_listeners (ji (+ ?l_i 1))) ?l_evt)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?l_evt) (MyGraphicItemEventService__sget_DUPLICATE)) 0) then
                            (jm_duplicate_1__hO (jr_aget ?l_listeners (ji (+ ?l_i 1))) ?l_evt)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?l_evt) (MyGraphicItemEventService__sget_ROTATE)) 0) then
                                (jm_rotate_1__hO (jr_aget ?l_listeners (ji (+ ?l_i 1))) ?l_evt)
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            )
                        )
                    )
                )
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

