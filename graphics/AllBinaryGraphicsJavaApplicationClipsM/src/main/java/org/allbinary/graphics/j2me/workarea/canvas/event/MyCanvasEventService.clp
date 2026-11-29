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
; jpackage org.allbinary.graphics.j2me.workarea.canvas.event
; jclass MyCanvasEventService extends Object
(defglobal ?*MyCanvasEventService__sinit* = 0)
(defglobal ?*MyCanvasEventService__sv_listenerList* = 0)
(deffunction MyCanvasEventService__sget_listenerList ()
    (MyCanvasEventService__clinit)
    (return ?*MyCanvasEventService__sv_listenerList*)
)
(deffunction MyCanvasEventService__sset_listenerList (?v)
    (MyCanvasEventService__clinit)
    (bind ?*MyCanvasEventService__sv_listenerList* ?v)
    (return ?v)
)
(defglobal ?*MyCanvasEventService__sv_DELETE* = 0)
(deffunction MyCanvasEventService__sget_DELETE ()
    (MyCanvasEventService__clinit)
    (return ?*MyCanvasEventService__sv_DELETE*)
)
(deffunction MyCanvasEventService__sset_DELETE (?v)
    (MyCanvasEventService__clinit)
    (bind ?*MyCanvasEventService__sv_DELETE* ?v)
    (return ?v)
)
(defglobal ?*MyCanvasEventService__sv_DUPLICATE* = 0)
(deffunction MyCanvasEventService__sget_DUPLICATE ()
    (MyCanvasEventService__clinit)
    (return ?*MyCanvasEventService__sv_DUPLICATE*)
)
(deffunction MyCanvasEventService__sset_DUPLICATE (?v)
    (MyCanvasEventService__clinit)
    (bind ?*MyCanvasEventService__sv_DUPLICATE* ?v)
    (return ?v)
)
(defglobal ?*MyCanvasEventService__sv_SELECT* = 0)
(deffunction MyCanvasEventService__sget_SELECT ()
    (MyCanvasEventService__clinit)
    (return ?*MyCanvasEventService__sv_SELECT*)
)
(deffunction MyCanvasEventService__sset_SELECT (?v)
    (MyCanvasEventService__clinit)
    (bind ?*MyCanvasEventService__sv_SELECT* ?v)
    (return ?v)
)
(defglobal ?*MyCanvasEventService__sv_ROTATE* = 0)
(deffunction MyCanvasEventService__sget_ROTATE ()
    (MyCanvasEventService__clinit)
    (return ?*MyCanvasEventService__sv_ROTATE*)
)
(deffunction MyCanvasEventService__sset_ROTATE (?v)
    (MyCanvasEventService__clinit)
    (bind ?*MyCanvasEventService__sv_ROTATE* ?v)
    (return ?v)
)
(defglobal ?*MyCanvasEventService__sv_EXPLODE* = 0)
(deffunction MyCanvasEventService__sget_EXPLODE ()
    (MyCanvasEventService__clinit)
    (return ?*MyCanvasEventService__sv_EXPLODE*)
)
(deffunction MyCanvasEventService__sset_EXPLODE (?v)
    (MyCanvasEventService__clinit)
    (bind ?*MyCanvasEventService__sv_EXPLODE* ?v)
    (return ?v)
)
(defglobal ?*MyCanvasEventService__sv_AUTOEXPLODE* = 0)
(deffunction MyCanvasEventService__sget_AUTOEXPLODE ()
    (MyCanvasEventService__clinit)
    (return ?*MyCanvasEventService__sv_AUTOEXPLODE*)
)
(deffunction MyCanvasEventService__sset_AUTOEXPLODE (?v)
    (MyCanvasEventService__clinit)
    (bind ?*MyCanvasEventService__sv_AUTOEXPLODE* ?v)
    (return ?v)
)
(defglobal ?*MyCanvasEventService__sv_CENTER* = 0)
(deffunction MyCanvasEventService__sget_CENTER ()
    (MyCanvasEventService__clinit)
    (return ?*MyCanvasEventService__sv_CENTER*)
)
(deffunction MyCanvasEventService__sset_CENTER (?v)
    (MyCanvasEventService__clinit)
    (bind ?*MyCanvasEventService__sv_CENTER* ?v)
    (return ?v)
)
(deffunction MyCanvasEventService__clinit ()
    (if (<> ?*MyCanvasEventService__sinit* 0) then
        (return 0)
    )
    (bind ?*MyCanvasEventService__sinit* 1)
    (Object__clinit)
    (bind ?*MyCanvasEventService__sv_listenerList* (EventListenerList__new_0))
    (bind ?*MyCanvasEventService__sv_DELETE* (jr_str "delete"))
    (bind ?*MyCanvasEventService__sv_DUPLICATE* (jr_str "duplicate"))
    (bind ?*MyCanvasEventService__sv_SELECT* (jr_str "select"))
    (bind ?*MyCanvasEventService__sv_ROTATE* (jr_str "rotate"))
    (bind ?*MyCanvasEventService__sv_EXPLODE* (jr_str "explode"))
    (bind ?*MyCanvasEventService__sv_AUTOEXPLODE* (jr_str "autoExplode"))
    (bind ?*MyCanvasEventService__sv_CENTER* (jr_str "center"))
    (return 0)
)
(deffunction MyCanvasEventService__initFields (?this)
    (return 0)
)
(deffunction MyCanvasEventService__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (MyCanvasEventService__initFields ?this)
    (return 0)
)
(deffunction MyCanvasEventService__new_0 ()
    (MyCanvasEventService__clinit)
    (bind ?this (jnew ?*jcid_MyCanvasEventService* ?*jsize_MyCanvasEventService*))
    (MyCanvasEventService__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction MyCanvasEventService__s_addListener_1__pO (?p_listener)
    (MyCanvasEventService__clinit)
    (bind ?l_listener ?p_listener)
    (jm_add_2__hOO (MyCanvasEventService__sget_listenerList) (jr_classNameOf ?l_listener) ?l_listener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MyCanvasEventService__s_removeListener_1__pO (?p_listener)
    (MyCanvasEventService__clinit)
    (bind ?l_listener ?p_listener)
    (jm_remove_2__hOO (MyCanvasEventService__sget_listenerList) (jr_classNameOf ?l_listener) ?l_listener)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction MyCanvasEventService__s_fire_1__pO (?p_evt)
    (MyCanvasEventService__clinit)
    (bind ?l_evt ?p_evt)
    (bind ?l_listeners (jm_getListenerList_0 (MyCanvasEventService__uget_listenerList 0)))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_i 0)
    (bind ?jfirst_N67262 TRUE)
    (while TRUE do
        (if (not ?jfirst_N67262) then
            (bind ?l_i (ji (+ ?l_i 2)))
        )
        (bind ?jfirst_N67262 FALSE)
        (if (not (< ?l_i (jr_alen ?l_listeners))) then
            (break)
        )
        (if (= (jr_aget ?l_listeners ?l_i) (jr_classNameOf (jr_aget ?l_listeners (ji (+ ?l_i 1))))) then
            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?l_evt) (MyCanvasEventService__sget_DELETE)) 0) then
                (jm_delete_1__hO (jr_aget ?l_listeners (ji (+ ?l_i 1))) ?l_evt)
                (if (<> ?*jexc* 0) then
                    (break)
                )
            else
                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?l_evt) (MyCanvasEventService__sget_DUPLICATE)) 0) then
                    (jm_duplicate_1__hO (jr_aget ?l_listeners (ji (+ ?l_i 1))) ?l_evt)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                else
                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?l_evt) (MyCanvasEventService__sget_SELECT)) 0) then
                        (jm_select_1__hO (jr_aget ?l_listeners (ji (+ ?l_i 1))) ?l_evt)
                        (if (<> ?*jexc* 0) then
                            (break)
                        )
                    else
                        (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?l_evt) (MyCanvasEventService__sget_ROTATE)) 0) then
                            (jm_rotate_1__hO (jr_aget ?l_listeners (ji (+ ?l_i 1))) ?l_evt)
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                        else
                            (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?l_evt) (MyCanvasEventService__sget_EXPLODE)) 0) then
                                (jm_explode_1__hO (jr_aget ?l_listeners (ji (+ ?l_i 1))) ?l_evt)
                                (if (<> ?*jexc* 0) then
                                    (break)
                                )
                            else
                                (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?l_evt) (MyCanvasEventService__sget_AUTOEXPLODE)) 0) then
                                    (jm_autoExplode_1__hO (jr_aget ?l_listeners (ji (+ ?l_i 1))) ?l_evt)
                                    (if (<> ?*jexc* 0) then
                                        (break)
                                    )
                                else
                                    (if (= (jm_compareTo_1__hS (jm_getCommand_0 ?l_evt) (MyCanvasEventService__sget_CENTER)) 0) then
                                        (jm_center_1__hO (jr_aget ?l_listeners (ji (+ ?l_i 1))) ?l_evt)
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
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

