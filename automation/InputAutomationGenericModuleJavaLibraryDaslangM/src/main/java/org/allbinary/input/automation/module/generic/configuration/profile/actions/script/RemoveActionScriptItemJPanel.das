// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass RemoveActionScriptItemJPanel extends Panel
// jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
var RemoveActionScriptItemJPanel__sinit : int64 = 0l
def RemoveActionScriptItemJPanel__clinit() : int64 {
    if ((RemoveActionScriptItemJPanel__sinit != 0l)) {
        return 0l
    }
    RemoveActionScriptItemJPanel__sinit = 1l
    Panel__clinit()
    return 0l
}
def RemoveActionScriptItemJPanel__initFields(var this : int64) : int64 {
    RemoveActionScriptItemJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def RemoveActionScriptItemJPanel__init_2(var this : int64; var p_genericProfileActionJPanel : int64; var p_profileActionScriptConditionInterface : int64) : int64 {
    var l_genericProfileActionJPanel : int64 = p_genericProfileActionJPanel
    var l_profileActionScriptConditionInterface : int64 = p_profileActionScriptConditionInterface
    Panel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RemoveActionScriptItemJPanel__initFields(this)
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
        RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
        RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this, l_profileActionScriptConditionInterface)
    return 0l
}
def RemoveActionScriptItemJPanel__new_2(var p_genericProfileActionJPanel : int64; var p_profileActionScriptConditionInterface : int64) : int64 {
    RemoveActionScriptItemJPanel__clinit()
    var this : int64 = jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel)
    RemoveActionScriptItemJPanel__init_2(this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RemoveActionScriptItemJPanel__m_initComponents_0(var this : int64) : int64 {
        RemoveActionScriptItemJPanel__uset_removeJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        RemoveActionScriptItemJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(this), jr_str("Remove"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(RemoveActionScriptItemJPanel__uget_removeJButton(this), RemoveActionScriptItemJPanel_1__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        RemoveActionScriptItemJPanel__u_add_1__hO(this, RemoveActionScriptItemJPanel__uget_removeJButton(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        var l_genericProfileAction : int64 = jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_genericProfileAction == 0l)))) {
            jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil(this), jr_str("GenericProfileAction was null"), this, jr_str("removeJButtonActionPerformed"))
            if ((jexc != 0l)) {
return 0l
}
            return 0l
        }
        jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass RemoveActionScriptItemJPanel_1 extends ActionListener
// jfield RemoveActionScriptItemJPanel_1 jouter
// jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
def RemoveActionScriptItemJPanel_1__clinit() : int64 {
    return 0l
}
def RemoveActionScriptItemJPanel_1__initFields(var this : int64) : int64 {
    return 0l
}
def RemoveActionScriptItemJPanel_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1)
    RemoveActionScriptItemJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    RemoveActionScriptItemJPanel_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

