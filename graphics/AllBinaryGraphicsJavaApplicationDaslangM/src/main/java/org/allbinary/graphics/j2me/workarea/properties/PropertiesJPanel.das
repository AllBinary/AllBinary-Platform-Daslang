// jpackage org.allbinary.graphics.j2me.workarea.properties
// jclass PropertiesJPanel extends JPanel
// jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
var PropertiesJPanel__sinit : int64 = 0l
def PropertiesJPanel__clinit() : int64 {
    if ((PropertiesJPanel__sinit != 0l)) {
        return 0l
    }
    PropertiesJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def PropertiesJPanel__initFields(var this : int64) : int64 {
    return 0l
}
def PropertiesJPanel__init_0(var this : int64) : int64 {
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PropertiesJPanel__initFields(this)
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PropertiesJPanel__new_0() : int64 {
    PropertiesJPanel__clinit()
    var this : int64 = jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel)
    PropertiesJPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PropertiesJPanel__m_set_1__pO__xJPanel(var this : int64; var p_panel : int64) : int64 {
    var l_panel : int64 = p_panel
        jm_add_1__hO__xJPanel(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), l_panel)
        if ((jexc != 0l)) {
return 0l
}
        jm_repaint_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PropertiesJPanel__m_initComponents_0(var this : int64) : int64 {
        PropertiesJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__uset_modifierJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__uset_copyVerticalJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__uset_copyHorizontalJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__uset_rotateJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__uset_rotateJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__uset_angleJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__uset_jPanel7(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__uset_upJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__uset_downJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__uset_jPanel8(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__uset_leftJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__uset_rightJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(2l, 1l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_0())
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_workAreaPropertiesJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_modifierJPanel(this), GridLayout__new_2(6l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFont_1__hO__xFont(PropertiesJPanel__uget_copyVerticalJButton(this), Font__new_3(jr_str("Dialog"), 0l, 10l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(PropertiesJPanel__uget_copyVerticalJButton(this), jr_str("Copy Vertical"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyVerticalJButton(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFont_1__hO__xFont(PropertiesJPanel__uget_copyHorizontalJButton(this), Font__new_3(jr_str("Dialog"), 0l, 10l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(PropertiesJPanel__uget_copyHorizontalJButton(this), jr_str("Copy Horizontal"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyHorizontalJButton(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_rotateJPanel(this), GridLayout__new_2(1l, 2l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFont_1__hO__xFont(PropertiesJPanel__uget_rotateJButton(this), Font__new_3(jr_str("Dialog"), 0l, 10l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(PropertiesJPanel__uget_rotateJButton(this), jr_str("Rotate"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_rotateJButton(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(PropertiesJPanel__uget_angleJTextField(this), jr_str("Angle"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_angleJTextField(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_rotateJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_jPanel7(this), GridLayout__new_2(1l, 2l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFont_1__hO__xFont(PropertiesJPanel__uget_upJButton(this), Font__new_3(jr_str("Dialog"), 0l, 10l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(PropertiesJPanel__uget_upJButton(this), jr_str("Up"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_upJButton(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFont_1__hO__xFont(PropertiesJPanel__uget_downJButton(this), Font__new_3(jr_str("Dialog"), 0l, 10l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(PropertiesJPanel__uget_downJButton(this), jr_str("Down"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_downJButton(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel7(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_jPanel8(this), GridLayout__new_2(1l, 2l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFont_1__hO__xFont(PropertiesJPanel__uget_leftJButton(this), Font__new_3(jr_str("Dialog"), 0l, 10l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(PropertiesJPanel__uget_leftJButton(this), jr_str("Left"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_leftJButton(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFont_1__hO__xFont(PropertiesJPanel__uget_rightJButton(this), Font__new_3(jr_str("Dialog"), 0l, 10l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(PropertiesJPanel__uget_rightJButton(this), jr_str("Right"))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_rightJButton(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel8(this))
        if ((jexc != 0l)) {
return 0l
}
        PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_modifierJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

