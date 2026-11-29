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
; jpackage org.allbinary.logic.java.array
; jclass IntArrayUtil extends Object
(defglobal ?*IntArrayUtil__sinit* = 0)
(deffunction IntArrayUtil__clinit ()
    (if (<> ?*IntArrayUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*IntArrayUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction IntArrayUtil__initFields (?this)
    (return 0)
)
(deffunction IntArrayUtil__init_0 (?this)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (IntArrayUtil__initFields ?this)
    (return 0)
)
(deffunction IntArrayUtil__new_0 ()
    (IntArrayUtil__clinit)
    (bind ?this (jnew ?*jcid_IntArrayUtil* ?*jsize_IntArrayUtil*))
    (IntArrayUtil__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction IntArrayUtil__s_toString_1__pA (?p_array)
    (IntArrayUtil__clinit)
    (bind ?l_array ?p_array)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N66099 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66099) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66099 FALSE)
        (if (not (< ?l_index (jr_alen ?l_array))) then
            (break)
        )
        (jm_appendint_1__hI ?l_stringBuffer (jr_aget ?l_array ?l_index))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_index (jr_alen ?l_array)) then
            (jm_append_1__hS ?l_stringBuffer (jr_str ", "))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction IntArrayUtil__s_toString_1__pA (?p_array)
    (IntArrayUtil__clinit)
    (bind ?l_array ?p_array)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N66405 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66405) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66405 FALSE)
        (if (not (< ?l_index (jr_alen ?l_array))) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "{"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index2 0)
        (bind ?jfirst_N66440 TRUE)
        (while TRUE do
            (if (not ?jfirst_N66440) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N66440 FALSE)
            (if (not (< ?l_index2 (jr_alen (jr_aget ?l_array ?l_index)))) then
                (break)
            )
            (jm_appendint_1__hU ?l_stringBuffer (ji (jr_aget (jr_aget ?l_array ?l_index) ?l_index2)))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_index2 (ji (- (jr_alen (jr_aget ?l_array ?l_index)) 1))) then
                (jm_append_1__hS ?l_stringBuffer (jr_str ", "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "}"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_index (ji (- (jr_alen ?l_array) 1))) then
            (jm_append_1__hS ?l_stringBuffer (jr_str ", ~u000A"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)
(deffunction IntArrayUtil__s_toString_1__pA (?p_array)
    (IntArrayUtil__clinit)
    (bind ?l_array ?p_array)
    (bind ?l_stringBuffer (StringMaker__new_0))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (bind ?l_index 0)
    (bind ?jfirst_N66973 TRUE)
    (while TRUE do
        (if (not ?jfirst_N66973) then
            (bind ?l_index (ji (+ ?l_index 1)))
        )
        (bind ?jfirst_N66973 FALSE)
        (if (not (< ?l_index (jr_alen ?l_array))) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "{"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_index2 0)
        (bind ?jfirst_N67008 TRUE)
        (while TRUE do
            (if (not ?jfirst_N67008) then
                (bind ?l_index2 (ji (+ ?l_index2 1)))
            )
            (bind ?jfirst_N67008 FALSE)
            (if (not (< ?l_index2 (jr_alen (jr_aget ?l_array ?l_index)))) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "{"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (bind ?l_index3 0)
            (bind ?jfirst_N67043 TRUE)
            (while TRUE do
                (if (not ?jfirst_N67043) then
                    (bind ?l_index3 (ji (+ ?l_index3 1)))
                )
                (bind ?jfirst_N67043 FALSE)
                (if (not (< ?l_index3 (jr_alen (jr_aget (jr_aget ?l_array ?l_index) ?l_index2)))) then
                    (break)
                )
                (jm_appendint_1__hU ?l_stringBuffer (ji (jr_aget (jr_aget (jr_aget ?l_array ?l_index) ?l_index2) ?l_index3)))
                (if (<> ?*jexc* 0) then
                    (break)
                )
                (if (< ?l_index3 (ji (- (jr_alen (jr_aget (jr_aget ?l_array ?l_index) ?l_index2)) 1))) then
                    (jm_append_1__hS ?l_stringBuffer (jr_str ", "))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            )
            (if (<> ?*jexc* 0) then
                (break)
            )
            (jm_append_1__hS ?l_stringBuffer (jr_str "}"))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (< ?l_index2 (ji (- (jr_alen (jr_aget ?l_array ?l_index)) 1))) then
                (jm_append_1__hS ?l_stringBuffer (jr_str ", "))
                (if (<> ?*jexc* 0) then
                    (break)
                )
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_append_1__hS ?l_stringBuffer (jr_str "}"))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (< ?l_index (ji (- (jr_alen ?l_array) 1))) then
            (jm_append_1__hS ?l_stringBuffer (jr_str ", ~u000A"))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return (jm_toString_0 ?l_stringBuffer))
    (return 0)
)

