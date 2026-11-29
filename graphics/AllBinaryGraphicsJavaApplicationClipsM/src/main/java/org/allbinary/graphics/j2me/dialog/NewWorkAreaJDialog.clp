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
; jpackage org.allbinary.graphics.j2me.dialog
; jclass NewWorkAreaJDialog extends JDialog
; jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
(defglobal ?*NewWorkAreaJDialog__sinit* = 0)
(deffunction NewWorkAreaJDialog__clinit ()
    (if (<> ?*NewWorkAreaJDialog__sinit* 0) then
        (return 0)
    )
    (bind ?*NewWorkAreaJDialog__sinit* 1)
    (JDialog__clinit)
    (return 0)
)
(deffunction NewWorkAreaJDialog__initFields (?this)
    (return 0)
)
(deffunction NewWorkAreaJDialog__init_4 (?this ?p_parent ?p_modal ?p_dimension ?p_newName)
    (bind ?l_parent ?p_parent)
    (bind ?l_modal ?p_modal)
    (bind ?l_dimension ?p_dimension)
    (bind ?l_newName ?p_newName)
    (JDialog__init_2 ?this ?l_parent ?l_modal)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewWorkAreaJDialog__initFields ?this)
    (while TRUE do
        (jm_initComponents_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (NewWorkAreaJDialog__uset_parent ?this ?l_parent)
        (NewWorkAreaJDialog__uset_xSizeJTextField ?this (JTextField__new_1 (jr_str "12")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (NewWorkAreaJDialog__uset_ySizeJTextField ?this (JTextField__new_1 (jr_str "12")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (NewWorkAreaJDialog__uset_nameJTextField ?this (JTextField__new_1 ?l_newName))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (NewWorkAreaJDialog__uset_dimension ?this ?l_dimension)
        (bind ?l_submitButton (JButton__new_1 (jr_str "Ok")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_addActionListener_1__hO ?l_submitButton (NewWorkAreaJDialog_1__new_1 ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setSize_2__hII ?this 150 100)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setLayout_1__hO (jm_getContentPane_0 ?this) (GridLayout__new_2 5 2))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (jm_getContentPane_0 ?this) (JLabel__new_1 (jr_str "Please enter")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (jm_getContentPane_0 ?this) (JLabel__new_1 (jr_str " the size.")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (jm_getContentPane_0 ?this) (JLabel__new_1 (jr_str "Name:")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (jm_getContentPane_0 ?this) (NewWorkAreaJDialog__uget_nameJTextField ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (jm_getContentPane_0 ?this) (JLabel__new_1 (jr_str "X: ")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (jm_getContentPane_0 ?this) (NewWorkAreaJDialog__uget_xSizeJTextField ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (jm_getContentPane_0 ?this) (JLabel__new_1 (jr_str "Y: ")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (jm_getContentPane_0 ?this) (NewWorkAreaJDialog__uget_ySizeJTextField ?this))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (jm_getContentPane_0 ?this) ?l_submitButton)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_show_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NewWorkAreaJDialog__new_4 (?p_parent ?p_modal ?p_dimension ?p_newName)
    (NewWorkAreaJDialog__clinit)
    (bind ?this (jnew ?*jcid_NewWorkAreaJDialog* ?*jsize_NewWorkAreaJDialog*))
    (NewWorkAreaJDialog__init_4 ?this ?p_parent ?p_modal ?p_dimension ?p_newName)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NewWorkAreaJDialog__m_disposeNewDialog_0 (?this)
    (while TRUE do
        (bind ?l_canvasWidth (Integer__new_1 (jm_getText_0 (NewWorkAreaJDialog__uget_xSizeJTextField ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_canvasHeight (Integer__new_1 (jm_getText_0 (NewWorkAreaJDialog__uget_ySizeJTextField ?this))))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (bind ?l_newName (jm_getText_0 (NewWorkAreaJDialog__uget_nameJTextField ?this)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (if (= ?l_newName 0) then
            (jthrow (GraphicsException__new_3 (jr_str "No Name") ?this (jr_str "disposeNewDialog")))
            (if (<> ?*jexc* 0) then
                (break)
            )
        )
        (bind ?l_workAreaJPanel (WorkAreaJPanel__new_4 ?l_newName (NewWorkAreaJDialog__uget_dimension ?this) (jm_intValue_0 ?l_canvasWidth) (jm_intValue_0 ?l_canvasHeight)))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_setLayout_1__hO ?l_workAreaJPanel (GridLayout__new_2 1 1))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_add_1__hO (NewWorkAreaJDialog__uget_parent ?this) ?l_workAreaJPanel)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (jm_dispose_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
        (jthrow ?l_e)
        (if (<> ?*jexc* 0) then
            (return 0)
        )
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NewWorkAreaJDialog__m_initComponents_0 (?this)
    (NewWorkAreaJDialog__u_addWindowListener_1__hO ?this (NewWorkAreaJDialog_2__new_1 ?this))
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewWorkAreaJDialog__u_pack_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NewWorkAreaJDialog__m_closeDialog_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (NewWorkAreaJDialog__u_setVisible_1__hZ ?this 0)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewWorkAreaJDialog__u_dispose_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
(deffunction NewWorkAreaJDialog__s_main_1__pA (?p_args)
    (NewWorkAreaJDialog__clinit)
    (bind ?l_args ?p_args)
    (while TRUE do
        (jm_show_0 (NewWorkAreaJDialog__new_4 (MyFrame__new_0) 1 (Dimension__new_2 100 100) (jr_str "testing")))
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass NewWorkAreaJDialog_1 extends ActionListener
; jfield NewWorkAreaJDialog_1 jouter
; jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
(deffunction NewWorkAreaJDialog_1__clinit ()
    (return 0)
)
(deffunction NewWorkAreaJDialog_1__initFields (?this)
    (return 0)
)
(deffunction NewWorkAreaJDialog_1__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_NewWorkAreaJDialog_1* ?*jsize_NewWorkAreaJDialog_1*))
    (NewWorkAreaJDialog_1__uset_jouter ?this ?p_jouter)
    (ActionListener__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewWorkAreaJDialog_1__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NewWorkAreaJDialog_1__m_actionPerformed_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (while TRUE do
        (NewWorkAreaJDialog_1__u_disposeNewDialog_0 ?this)
        (if (<> ?*jexc* 0) then
            (break)
        )
        (break)
    )
    (if (and (<> ?*jexc* 0) (jr_catch ?*jcid_Exception*)) then
        (bind ?l_e ?*jexc*)
        (bind ?*jexc* 0)
    )
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)
; jclass NewWorkAreaJDialog_2 extends WindowAdapter
; jfield NewWorkAreaJDialog_2 jouter
; jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
(deffunction NewWorkAreaJDialog_2__clinit ()
    (return 0)
)
(deffunction NewWorkAreaJDialog_2__initFields (?this)
    (return 0)
)
(deffunction NewWorkAreaJDialog_2__new_1 (?p_jouter)
    (bind ?this (jnew ?*jcid_NewWorkAreaJDialog_2* ?*jsize_NewWorkAreaJDialog_2*))
    (NewWorkAreaJDialog_2__uset_jouter ?this ?p_jouter)
    (WindowAdapter__init_0 ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (NewWorkAreaJDialog_2__initFields ?this)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return ?this)
)
(deffunction NewWorkAreaJDialog_2__m_windowClosing_1__pO (?this ?p_evt)
    (bind ?l_evt ?p_evt)
    (NewWorkAreaJDialog_2__u_closeDialog_1__hU ?this ?l_evt)
    (if (<> ?*jexc* 0) then
        (return 0)
    )
    (return 0)
)

