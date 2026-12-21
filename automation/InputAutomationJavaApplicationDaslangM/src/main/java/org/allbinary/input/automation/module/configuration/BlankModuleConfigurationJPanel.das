// jpackage org.allbinary.input.automation.module.configuration
// jclass BlankModuleConfigurationJPanel extends JPanel
// jfield BlankModuleConfigurationJPanel jLabel1
var BlankModuleConfigurationJPanel__sinit : int64 = 0l
def BlankModuleConfigurationJPanel__clinit() : int64 {
    if ((BlankModuleConfigurationJPanel__sinit != 0l)) {
        return 0l
    }
    BlankModuleConfigurationJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def BlankModuleConfigurationJPanel__initFields(var this : int64) : int64 {
    return 0l
}
def BlankModuleConfigurationJPanel__init_0(var this : int64) : int64 {
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BlankModuleConfigurationJPanel__initFields(this)
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def BlankModuleConfigurationJPanel__new_0() : int64 {
    BlankModuleConfigurationJPanel__clinit()
    var this : int64 = jnew(jcid_BlankModuleConfigurationJPanel, jsize_BlankModuleConfigurationJPanel)
    BlankModuleConfigurationJPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BlankModuleConfigurationJPanel__m_initComponents_0(var this : int64) : int64 {
        BlankModuleConfigurationJPanel__uset_jLabel1(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(BlankModuleConfigurationJPanel__uget_jLabel1(this), jr_str("No Configuration Available"))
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
        jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_2__hII(jm_createSequentialGroup_0(l_layout), 231l, Short__sget_MAX_VALUE()), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 225l, 225l, 225l)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), BlankModuleConfigurationJPanel__uget_jLabel1(this)), 362l, Short__sget_MAX_VALUE())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

