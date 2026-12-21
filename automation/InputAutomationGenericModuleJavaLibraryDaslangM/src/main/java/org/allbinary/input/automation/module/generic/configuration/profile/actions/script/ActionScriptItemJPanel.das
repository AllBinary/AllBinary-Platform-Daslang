// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass ActionScriptItemJPanel extends JPanel
// jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
var ActionScriptItemJPanel__sinit : int64 = 0l
def ActionScriptItemJPanel__clinit() : int64 {
    if ((ActionScriptItemJPanel__sinit != 0l)) {
        return 0l
    }
    ActionScriptItemJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def ActionScriptItemJPanel__initFields(var this : int64) : int64 {
    return 0l
}
def ActionScriptItemJPanel__init_0(var this : int64) : int64 {
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ActionScriptItemJPanel__initFields(this)
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ActionScriptItemJPanel__new_0() : int64 {
    ActionScriptItemJPanel__clinit()
    var this : int64 = jnew(jcid_ActionScriptItemJPanel, jsize_ActionScriptItemJPanel)
    ActionScriptItemJPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0(var this : int64) : int64 {
        return ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this)
}
def ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO__xJPanel(var this : int64; var p_newActionScriptInputJPanel : int64) : int64 {
    var l_newActionScriptInputJPanel : int64 = p_newActionScriptInputJPanel
        ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this, l_newActionScriptInputJPanel)
    return 0l
}
def ActionScriptItemJPanel__m_getRemoveJPanel_0(var this : int64) : int64 {
        return ActionScriptItemJPanel__uget_removeJPanel(this)
}
def ActionScriptItemJPanel__m_setRemoveJPanel_1__pO__xJPanel(var this : int64; var p_removeJPanel : int64) : int64 {
    var l_removeJPanel : int64 = p_removeJPanel
        ActionScriptItemJPanel__uset_removeJPanel(this, l_removeJPanel)
    return 0l
}
def ActionScriptItemJPanel__m_getScriptItemJPanel_0(var this : int64) : int64 {
        return ActionScriptItemJPanel__uget_scriptItemJPanel(this)
}
def ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO__xJPanel(var this : int64; var p_scriptItemJPanel : int64) : int64 {
    var l_scriptItemJPanel : int64 = p_scriptItemJPanel
        ActionScriptItemJPanel__uset_scriptItemJPanel(this, l_scriptItemJPanel)
    return 0l
}
def ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0(var this : int64) : int64 {
        return ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this)
}
def ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO__xJPanel(var this : int64; var p_newActionScriptConditionJPanel : int64) : int64 {
    var l_newActionScriptConditionJPanel : int64 = p_newActionScriptConditionJPanel
        ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this, l_newActionScriptConditionJPanel)
    return 0l
}
def ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0(var this : int64) : int64 {
        return ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this)
}
def ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO__xJPanel(var this : int64; var p_childActionScriptConditionJPanel : int64) : int64 {
    var l_childActionScriptConditionJPanel : int64 = p_childActionScriptConditionJPanel
        ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this, l_childActionScriptConditionJPanel)
    return 0l
}
def ActionScriptItemJPanel__m_initComponents_0(var this : int64) : int64 {
        ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ActionScriptItemJPanel__uset_scriptItemJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ActionScriptItemJPanel__uset_removeJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GridLayout__new_2(1l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        var l_childActionScriptConditionJPanelLayout : int64 = GroupLayout__new_1(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), l_childActionScriptConditionJPanelLayout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0l, 229l, Short__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0l, 8l, Short__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GridLayout__new_2(1l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_scriptItemJPanel(this), GridLayout__new_2(1l, 1l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGridLayout(ActionScriptItemJPanel__uget_removeJPanel(this), GridLayout__new_2(1l, 1l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinimumSize_1__hO__xDimension(ActionScriptItemJPanel__uget_removeJPanel(this), Dimension__new_2(30l, 20l))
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
        jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), ActionScriptItemJPanel__uget_scriptItemJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 167l, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_removeJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 56l, Short__sget_MAX_VALUE())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 229l, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 229l, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_5__hOUUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ActionScriptItemJPanel__uget_scriptItemJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), 31l, Short__sget_MAX_VALUE()), ActionScriptItemJPanel__uget_removeJPanel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 31l, Short__sget_MAX_VALUE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 28l, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 30l, GroupLayout__sget_PREFERRED_SIZE())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

