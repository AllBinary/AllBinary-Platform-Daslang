// jpackage org.allbinary.input.automation.actions.script.condition
// jclass TimeIntervalActionScriptConditionJPanel extends JPanel
// jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
var TimeIntervalActionScriptConditionJPanel__sinit : int64 = 0l
def TimeIntervalActionScriptConditionJPanel__clinit() : int64 {
    if ((TimeIntervalActionScriptConditionJPanel__sinit != 0l)) {
        return 0l
    }
    TimeIntervalActionScriptConditionJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def TimeIntervalActionScriptConditionJPanel__initFields(var this : int64) : int64 {
    TimeIntervalActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    TimeIntervalActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def TimeIntervalActionScriptConditionJPanel__init_1(var this : int64; var p_timeIntervalActionScriptConditionInterface : int64) : int64 {
    var l_timeIntervalActionScriptConditionInterface : int64 = p_timeIntervalActionScriptConditionInterface
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TimeIntervalActionScriptConditionJPanel__initFields(this)
        jm_putF_3__hSOS(TimeIntervalActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
        TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface(this, l_timeIntervalActionScriptConditionInterface)
        jm_set_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeIntervalActionScriptConditionJPanel__new_1(var p_timeIntervalActionScriptConditionInterface : int64) : int64 {
    TimeIntervalActionScriptConditionJPanel__clinit()
    var this : int64 = jnew(jcid_TimeIntervalActionScriptConditionJPanel, jsize_TimeIntervalActionScriptConditionJPanel)
    TimeIntervalActionScriptConditionJPanel__init_1(this, p_timeIntervalActionScriptConditionInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeIntervalActionScriptConditionJPanel__m_set_0(var this : int64) : int64 {
        jm_setText_1__hS(jm_getTimeIntervalJTextField_0(this), jr_strOfLong(jgetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeIntervalActionScriptConditionJPanel__m_update_0(var this : int64) : int64 {
        jsetf_delay(jm_getTimeDelayHelper_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this)), Integer__s_valueOf_1__hU(jm_getText_0(jm_getTimeIntervalJTextField_0(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_log_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0(var this : int64) : int64 {
        return TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this)
}
def TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO__xJTextField(var this : int64; var p_timeIntervalJTextField : int64) : int64 {
    var l_timeIntervalJTextField : int64 = p_timeIntervalJTextField
        TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this, l_timeIntervalJTextField)
    return 0l
}
def TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0(var this : int64) : int64 {
        return TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this)
}
def TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO__xJDialog(var this : int64; var p_timeIntervalActionJDialog : int64) : int64 {
    var l_timeIntervalActionJDialog : int64 = p_timeIntervalActionJDialog
        TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this, l_timeIntervalActionJDialog)
    return 0l
}
def TimeIntervalActionScriptConditionJPanel__m_initComponents_0(var this : int64) : int64 {
        TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this, JDialog__new_0())
        if ((jexc != 0l)) {
return 0l
}
        TimeIntervalActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        TimeIntervalActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        TimeIntervalActionScriptConditionJPanel__uset_jLabel2(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        TimeIntervalActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinimumSize_1__hO__xDimension(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this), Dimension__new_2(250l, 150l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this), jr_str("Time Interval Condition Options"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_okJButton(this), jr_str("OK"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(TimeIntervalActionScriptConditionJPanel__uget_okJButton(this), TimeIntervalActionScriptConditionJPanel_1__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this), jr_str("Time (ms):"))
        if ((jexc != 0l)) {
return 0l
}
        var l_timeIntervalActionJDialogLayout : int64 = GroupLayout__new_1(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this)), l_timeIntervalActionJDialogLayout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 82l, 82l, 82l), TimeIntervalActionScriptConditionJPanel__uget_okJButton(this))), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), 32l, 32l, 32l), jm_addComponent_1__hO__xJLabel(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this)), 16l, 16l, 16l), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 85l, Short__sget_MAX_VALUE())), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this))))), 36l, Short__sget_MAX_VALUE())))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout)), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this)), 20l, 20l, 20l), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), 15l, 15l, 15l), TimeIntervalActionScriptConditionJPanel__uget_okJButton(this)))))
        if ((jexc != 0l)) {
return 0l
}
        TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(100l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this), jr_str("Edit"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this), TimeIntervalActionScriptConditionJPanel_2__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this), jr_str("Time Interval:"))
        if ((jexc != 0l)) {
return 0l
}
        var l_layout : int64 = GroupLayout__new_1(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(this, l_layout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
// jfield TimeIntervalActionScriptConditionJPanel_1 jouter
// jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
def TimeIntervalActionScriptConditionJPanel_1__clinit() : int64 {
    return 0l
}
def TimeIntervalActionScriptConditionJPanel_1__initFields(var this : int64) : int64 {
    return 0l
}
def TimeIntervalActionScriptConditionJPanel_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_TimeIntervalActionScriptConditionJPanel_1, jsize_TimeIntervalActionScriptConditionJPanel_1)
    TimeIntervalActionScriptConditionJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TimeIntervalActionScriptConditionJPanel_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
// jfield TimeIntervalActionScriptConditionJPanel_2 jouter
// jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
def TimeIntervalActionScriptConditionJPanel_2__clinit() : int64 {
    return 0l
}
def TimeIntervalActionScriptConditionJPanel_2__initFields(var this : int64) : int64 {
    return 0l
}
def TimeIntervalActionScriptConditionJPanel_2__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_TimeIntervalActionScriptConditionJPanel_2, jsize_TimeIntervalActionScriptConditionJPanel_2)
    TimeIntervalActionScriptConditionJPanel_2__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    TimeIntervalActionScriptConditionJPanel_2__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

