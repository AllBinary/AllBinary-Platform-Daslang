// jpackage org.allbinary.gui.dialog
// jclass FileJDialog extends JDialog
// jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
var FileJDialog__sinit : int64 = 0l
def FileJDialog__clinit() : int64 {
    if ((FileJDialog__sinit != 0l)) {
        return 0l
    }
    FileJDialog__sinit = 1l
    JDialog__clinit()
    return 0l
}
def FileJDialog__initFields(var this : int64) : int64 {
    FileJDialog__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FileJDialog__init_0(var this : int64) : int64 {
        JDialog__init_0(this)
        if ((jexc != 0l)) {
return 0l
}
        FileJDialog__initFields(this)
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FileJDialog__new_0() : int64 {
    FileJDialog__clinit()
    var this : int64 = jnew(jcid_FileJDialog, jsize_FileJDialog)
    FileJDialog__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileJDialog__init_2(var this : int64; var p_parent : int64; var p_modal : int64) : int64 {
    var l_parent : int64 = p_parent
    var l_modal : int64 = p_modal
        JDialog__init_2(this, l_parent, l_modal)
        if ((jexc != 0l)) {
return 0l
}
        FileJDialog__initFields(this)
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FileJDialog__new_2(var p_parent : int64; var p_modal : int64) : int64 {
    FileJDialog__clinit()
    var this : int64 = jnew(jcid_FileJDialog, jsize_FileJDialog)
    FileJDialog__init_2(this, p_parent, p_modal)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileJDialog__m_addFinishedListener_1__pO__xFileJDialogListenerInterface(var this : int64; var p_finishedListenerInterface : int64) : int64 {
    var l_finishedListenerInterface : int64 = p_finishedListenerInterface
        FileJDialog__uset_finishedListenerInterface(this, l_finishedListenerInterface)
    return 0l
}
def FileJDialog__m_initComponents_0(var this : int64) : int64 {
        FileJDialog__uset_jFileChooser1(this, JFileChooser__new_0())
        if ((jexc != 0l)) {
return 0l
}
        FileJDialog__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_DISPOSE_ON_CLOSE())
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(FileJDialog__uget_jFileChooser1(this), FileJDialog_1__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_layout : int64 = GroupLayout__new_1(FileJDialog__u_getContentPane_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(FileJDialog__u_getContentPane_0(this), l_layout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_layout, jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_layout), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE()), FileJDialog__uget_jFileChooser1(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_4__hOUIU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), FileJDialog__uget_jFileChooser1(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 357l, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE())))
        if ((jexc != 0l)) {
return 0l
}
        FileJDialog__u_pack_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_putF_3__hSOS(FileJDialog__uget_logUtil(this), jr_concat(jr_str("Starting Action Command: "), jr_strOf(jm_getActionCommand_0(l_evt))), this, jr_str("ActionPerformed"))
        if ((jexc != 0l)) {
return 0l
}
        var l_files : int64 = jm_getSelectedFiles_0(jm_getJFileChooser1_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getActionCommand_0(l_evt) == jgetf_CANCEL_SELECTION(jm_getJFileChooser1_0(this)))))) {
            jm_setVisible_1__hZ(this, 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((jm_getActionCommand_0(l_evt) == jgetf_APPROVE_SELECTION(jm_getJFileChooser1_0(this)))))) {
            if (jt(jb((jt(jb((l_files != 0l))) && jt(jb((jr_alen(l_files) > 0l))))))) {
                jm_onFiles_1__hA__xFileA(FileJDialog__uget_finishedListenerInterface(this), l_files)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def FileJDialog__s_main_1__pA(var p_args : int64) : int64 {
    FileJDialog__clinit()
    var l_args : int64 = p_args
        EventQueue__s_invokeLater_1__hO__xARunnable(FileJDialog_2__new_1(0l))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def FileJDialog__m_getJFileChooser1_0(var this : int64) : int64 {
        return FileJDialog__uget_jFileChooser1(this)
}
def FileJDialog__m_setJFileChooser1_1__pO__xJFileChooser(var this : int64; var p_jFileChooser1 : int64) : int64 {
    var l_jFileChooser1 : int64 = p_jFileChooser1
        FileJDialog__uset_jFileChooser1(this, l_jFileChooser1)
    return 0l
}
// jclass FileJDialog_1 extends ActionListener
// jfield FileJDialog_1 jouter
// jouter FileJDialog_1 FileJDialog
def FileJDialog_1__clinit() : int64 {
    return 0l
}
def FileJDialog_1__initFields(var this : int64) : int64 {
    return 0l
}
def FileJDialog_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_FileJDialog_1, jsize_FileJDialog_1)
    FileJDialog_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FileJDialog_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileJDialog_1__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass FileJDialog_2 extends ARunnable
// jfield FileJDialog_2 jouter
// jouter FileJDialog_2 FileJDialog
def FileJDialog_2__clinit() : int64 {
    return 0l
}
def FileJDialog_2__initFields(var this : int64) : int64 {
    return 0l
}
def FileJDialog_2__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_FileJDialog_2, jsize_FileJDialog_2)
    FileJDialog_2__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FileJDialog_2__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FileJDialog_2__m_run_0(var this : int64) : int64 {
                jm_setVisible_1__hZ(FileJDialog__new_2(JFrame__new_0(), 1l), 1l)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

