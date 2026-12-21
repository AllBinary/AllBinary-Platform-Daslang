// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass InputAutomationTypeJPanel extends JPanel
// jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
var InputAutomationTypeJPanel__sinit : int64 = 0l
def InputAutomationTypeJPanel__clinit() : int64 {
    if ((InputAutomationTypeJPanel__sinit != 0l)) {
        return 0l
    }
    InputAutomationTypeJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def InputAutomationTypeJPanel__initFields(var this : int64) : int64 {
    return 0l
}
def InputAutomationTypeJPanel__init_0(var this : int64) : int64 {
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    InputAutomationTypeJPanel__initFields(this)
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def InputAutomationTypeJPanel__new_0() : int64 {
    InputAutomationTypeJPanel__clinit()
    var this : int64 = jnew(jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel)
    InputAutomationTypeJPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0(var this : int64) : int64 {
        return InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this)
}
def InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO__xJComboBox(var this : int64; var p_inputAutomationTypeJComboBox : int64) : int64 {
    var l_inputAutomationTypeJComboBox : int64 = p_inputAutomationTypeJComboBox
        InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, l_inputAutomationTypeJComboBox)
    return 0l
}
def InputAutomationTypeJPanel__m_initComponents_0(var this : int64) : int64 {
        InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0())
        if ((jexc != 0l)) {
return 0l
}
        InputAutomationTypeJPanel__uset_jLabel1(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setModel_1__hO__xDefaultComboBoxModel(InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), DefaultComboBoxModel__new_1(jr_arrayOf([jr_str("DirectX"), jr_str("DirectX 8"), jr_str("Low Level"), jr_str("Java Robot")])))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(InputAutomationTypeJPanel__uget_jLabel1(this), jr_str("Input Type:"))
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
        jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), InputAutomationTypeJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), 0l, 98l, Short__sget_MAX_VALUE())))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), InputAutomationTypeJPanel__uget_jLabel1(this)), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

