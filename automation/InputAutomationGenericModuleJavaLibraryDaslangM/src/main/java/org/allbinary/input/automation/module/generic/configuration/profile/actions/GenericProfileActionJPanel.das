// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionJPanel extends JPanel
// jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
var GenericProfileActionJPanel__sinit : int64 = 0l
def GenericProfileActionJPanel__clinit() : int64 {
    if ((GenericProfileActionJPanel__sinit != 0l)) {
        return 0l
    }
    GenericProfileActionJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def GenericProfileActionJPanel__initFields(var this : int64) : int64 {
    GenericProfileActionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericProfileActionJPanel__init_0(var this : int64) : int64 {
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionJPanel__initFields(this)
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionJPanel__new_0() : int64 {
    GenericProfileActionJPanel__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionJPanel, jsize_GenericProfileActionJPanel)
    GenericProfileActionJPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionJPanel__m_updateProfileActionUI_0(var this : int64) : int64 {
        jm_removeAll_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_genericProfileActionScriptJPanel : int64 = GenericProfileActionScriptJPanel__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_set_1__hO__xGenericProfileActionScriptJPanel(JTreeInterfaceFactory__s_getInstance_0(), l_genericProfileActionScriptJPanel)
        if ((jexc != 0l)) {
return 0l
}
        jm_setGenericProfileActionScriptJPanel_1__hO__xGenericProfileActionScriptJPanel(this, l_genericProfileActionScriptJPanel)
        if ((jexc != 0l)) {
return 0l
}
        jm_setGenericProfileActionScript_1__hU(jm_getGenericProfileActionScriptJPanel_0(this), jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateJTree_0(jm_getGenericProfileActionScriptJPanel_0(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_layout : int64 = jm_getLayout_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0l, 395l, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0l, 256l, Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str("Updated UI"), this, jr_str("updateUI"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionJPanel__m_getGenericProfileAction_0(var this : int64) : int64 {
        return GenericProfileActionJPanel__uget_genericProfileAction(this)
}
def GenericProfileActionJPanel__m_setGenericProfileAction_1__pO__xGenericProfileAction(var this : int64; var p_genericProfileAction : int64) : int64 {
    var l_genericProfileAction : int64 = p_genericProfileAction
        GenericProfileActionJPanel__uset_genericProfileAction(this, l_genericProfileAction)
    return 0l
}
def GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0(var this : int64) : int64 {
        return GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel(this)
}
def GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO__xGenericProfileActionScriptJPanel(var this : int64; var p_genericProfileActionScriptJPanel : int64) : int64 {
    var l_genericProfileActionScriptJPanel : int64 = p_genericProfileActionScriptJPanel
        GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel(this, l_genericProfileActionScriptJPanel)
    return 0l
}
def GenericProfileActionJPanel__m_initComponents_0(var this : int64) : int64 {
        GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane(this, JScrollPane__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionJPanel__uset_ifJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionJPanel__uset_newColorAtJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionJPanel__uset_newTimeIntervalJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionJPanel__uset_newAlwaysJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(440l, 275l))
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionJPanel__u_setPreferredSize_1__hO__xDimension(this, Dimension__new_2(440l, 275l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setPreferredSize_1__hO__xDimension(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), Dimension__new_2(474l, 270l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinimumSize_1__hO__xDimension(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this), Dimension__new_2(400l, 200l))
        if ((jexc != 0l)) {
return 0l
}
        var l_blankProfileActionScriptJPanelLayout : int64 = GroupLayout__new_1(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this), l_blankProfileActionScriptJPanelLayout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0l, 9996l, Short__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0l, 9967l, Short__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setViewportView_1__hO(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(GenericProfileActionJPanel__uget_ifJLabel(this), jr_str("Conditions:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(GenericProfileActionJPanel__uget_newColorAtJButton(this), jr_str("Color Range At"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newColorAtJButton(this), GenericProfileActionJPanel_1__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this), jr_str("Time Interval"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newTimeIntervalJButton(this), GenericProfileActionJPanel_2__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(GenericProfileActionJPanel__uget_newAlwaysJButton(this), jr_str("Always On/Off"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newAlwaysJButton(this), GenericProfileActionJPanel_3__new_1(this))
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
        jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), GenericProfileActionJPanel__uget_ifJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newColorAtJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_newAlwaysJButton(this)), 61l, Short__sget_MAX_VALUE())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 440l, Short__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionJPanel__uget_ifJLabel(this), GroupLayout__sget_PREFERRED_SIZE(), 14l, GroupLayout__sget_PREFERRED_SIZE()), GenericProfileActionJPanel__uget_newColorAtJButton(this)), GenericProfileActionJPanel__uget_newTimeIntervalJButton(this)), GenericProfileActionJPanel__uget_newAlwaysJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 246l, Short__sget_MAX_VALUE())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str("New Time Interval Action Condition"), this, jr_str("newTimeIntervalJButtonActionPerformed"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), TimeIntervalActionScriptCondition__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_updateProfileActionUI_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str("New EveryTime Action Condition"), this, jr_str("newEveryTimeJButtonActionPerformed"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), AlwaysActionScriptCondition__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_updateProfileActionUI_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil(this), jr_str("New Color At Action Condition"), this, jr_str("newColorAtJButtonActionPerformed"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this)), ColorAtActionScriptCondition__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_updateProfileActionUI_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass GenericProfileActionJPanel_1 extends ActionListener
// jfield GenericProfileActionJPanel_1 jouter
// jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
def GenericProfileActionJPanel_1__clinit() : int64 {
    return 0l
}
def GenericProfileActionJPanel_1__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionJPanel_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_GenericProfileActionJPanel_1, jsize_GenericProfileActionJPanel_1)
    GenericProfileActionJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionJPanel_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionJPanel_1__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass GenericProfileActionJPanel_2 extends ActionListener
// jfield GenericProfileActionJPanel_2 jouter
// jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
def GenericProfileActionJPanel_2__clinit() : int64 {
    return 0l
}
def GenericProfileActionJPanel_2__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionJPanel_2__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_GenericProfileActionJPanel_2, jsize_GenericProfileActionJPanel_2)
    GenericProfileActionJPanel_2__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionJPanel_2__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionJPanel_2__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass GenericProfileActionJPanel_3 extends ActionListener
// jfield GenericProfileActionJPanel_3 jouter
// jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
def GenericProfileActionJPanel_3__clinit() : int64 {
    return 0l
}
def GenericProfileActionJPanel_3__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionJPanel_3__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_GenericProfileActionJPanel_3, jsize_GenericProfileActionJPanel_3)
    GenericProfileActionJPanel_3__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionJPanel_3__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionJPanel_3__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

