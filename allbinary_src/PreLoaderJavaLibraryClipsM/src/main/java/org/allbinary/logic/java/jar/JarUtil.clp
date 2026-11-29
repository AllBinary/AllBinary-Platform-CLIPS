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
; jpackage org.allbinary.logic.java.jar
; jclass JarUtil extends Object
; jfield JarUtil jarURL
(defglobal ?*JarUtil__sinit* = 0)
(deffunction JarUtil__clinit ()
    (if (<> ?*JarUtil__sinit* 0) then
        (return 0)
    )
    (bind ?*JarUtil__sinit* 1)
    (Object__clinit)
    (return 0)
)
(deffunction JarUtil__initFields (?this)
    (return 0)
)
(deffunction JarUtil__init_1 (?this ?p_jarURL)
    (bind ?l_jarURL ?p_jarURL)
    (Object__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (JarUtil__initFields ?this)
    (JarUtil__uset_jarURL ?this ?l_jarURL)
    (return 0)
)
(deffunction JarUtil__new_1 (?p_jarURL)
    (JarUtil__clinit)
    (bind ?this (jnew ?*jcid_JarUtil* ?*jsize_JarUtil*))
    (JarUtil__init_1 ?this ?p_jarURL)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction JarUtil__m_show_0 (?this)
    (bind ?l_cache (jr_newArray 1024))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (while TRUE do
        (bind ?l_conn (jm_openConnection_0 (JarUtil__uget_jarURL ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_jis (JarInputStream__new_1 (jm_getInputStream_0 ?l_conn)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (while (<> 1 0) do
            (bind ?l_entry (jm_getNextJarEntry_0 ?l_jis))
            (if (<> ?*jexc* 0) then
                (break)
            )
            (if (<> ?l_entry 0) then
                (if (= (jm_isDirectory_0 ?l_entry) 0) then
                    (bind ?l_offset 0)
                    (bind ?l_i 0)
                    (while (<> (bind ?l_i (jm_read_3__hAII ?l_jis ?l_cache ?l_offset (ji (- (jr_alen ?l_cache) ?l_offset)))) -1) do
                        (bind ?l_offset (ji (+ ?l_offset ?l_i)))
                        (if (>= ?l_offset (jr_alen ?l_cache)) then
                            (bind ?l_newcache (jr_newArray (ji (+ (jr_alen ?l_cache) 1024))))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (jr_arraycopy ?l_cache 0 ?l_newcache 0 (jr_alen ?l_cache))
                            (if (<> ?*jexc* 0) then
                                (break)
                            )
                            (bind ?l_cache ?l_newcache)
                        )
                    )
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (bind ?l_tmp (jr_newArray ?l_offset))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jr_arraycopy ?l_cache 0 ?l_tmp 0 ?l_offset)
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                    (jr_println (jm_getName_0 ?l_entry))
                    (if (<> ?*jexc* 0) then
                        (break)
                    )
                )
            else
                (break)
            )
        )
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_IOException*)) then
        (bind ?l_ex ?*jexc*)
        (bind ?*jexc* 0)
        (jr_eprintln (jr_strOf ?l_ex))
        (if (<> ?*jexc* 0) then
            (return 0)
        )
        (jm_printStackTrace_0 ?l_ex)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction JarUtil__s_main_1__pA (?p_args)
    (JarUtil__clinit)
    (bind ?l_args ?p_args)
    (jm_show_0 (JarUtil__new_1 (URL__new_1 (jr_str "file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

