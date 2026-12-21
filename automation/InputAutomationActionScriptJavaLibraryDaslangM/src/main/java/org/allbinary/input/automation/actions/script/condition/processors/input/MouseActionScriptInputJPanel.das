// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInputJPanel extends JPanel
// jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
var MouseActionScriptInputJPanel__sinit : int64 = 0l
def MouseActionScriptInputJPanel__clinit() : int64 {
    if ((MouseActionScriptInputJPanel__sinit != 0l)) {
        return 0l
    }
    MouseActionScriptInputJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def MouseActionScriptInputJPanel__initFields(var this : int64) : int64 {
    MouseActionScriptInputJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MouseActionScriptInputJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MouseActionScriptInputJPanel__init_1(var this : int64; var p_mouseActionScriptInputInterface : int64) : int64 {
    var l_mouseActionScriptInputInterface : int64 = p_mouseActionScriptInputInterface
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MouseActionScriptInputJPanel__initFields(this)
        jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_mouseActionScriptInputInterface)), this, jgetf_CONSTRUCTOR(MouseActionScriptInputJPanel__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface(this, l_mouseActionScriptInputInterface)
        var l_defaultComboBoxModel : int64 = DefaultComboBoxModel__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_LOW_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_addElement_1__hS(l_defaultComboBoxModel, TempInputRobotNames__sget_SYS_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_addElement_1__hS(l_defaultComboBoxModel, InputRobot__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        jm_setModel_1__hO__xDefaultComboBoxModel(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), l_defaultComboBoxModel)
        if ((jexc != 0l)) {
return 0l
}
        jm_set_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MouseActionScriptInputJPanel__new_1(var p_mouseActionScriptInputInterface : int64) : int64 {
    MouseActionScriptInputJPanel__clinit()
    var this : int64 = jnew(jcid_MouseActionScriptInputJPanel, jsize_MouseActionScriptInputJPanel)
    MouseActionScriptInputJPanel__init_1(this, p_mouseActionScriptInputInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MouseActionScriptInputJPanel__m_set_0(var this : int64) : int64 {
        var l_inputTypeComboBoxModel : int64 = jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setSelectedItem_1__hS(l_inputTypeComboBoxModel, jm_getName_0(jm_getInputRobotInterface_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) & InputEvent__sget_BUTTON1_MASK())) != 0l)))) {
            jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), 1l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jb((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) & InputEvent__sget_BUTTON2_MASK())) != 0l)))) {
            jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), 1l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jr_strOfLong(jm_getTime_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(this), jr_strOfLong(jgetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(this), jr_strOfLong(jgetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MouseActionScriptInputJPanel__m_updateInputType_0(var this : int64) : int64 {
        var l_comboBoxModel : int64 = jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_selectedItem : int64 = jm_getSelectedItem_0(l_comboBoxModel)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_selectedItem)))) {
            jm_setInputRobotInterface_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), jm_get_1__hS(InputRobotFactory__s_getInstance_0(), l_selectedItem))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def MouseActionScriptInputJPanel__m_update_0(var this : int64) : int64 {
        jm_updateInputType_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTime_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), Integer__s_valueOfString_1(jm_getText_0(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str("Button State: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str("update"))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isSelected_0(MouseActionScriptInputJPanel__uget_button1JCheckBox(this)))) {
            if (jt(jb((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) & InputEvent__sget_BUTTON1_MASK())) == 0l)))) {
                jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) | InputEvent__sget_BUTTON1_MASK()))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str("Button 1 Selected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str("update"))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            if (jt(jb((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) & InputEvent__sget_BUTTON1_MASK())) != 0l)))) {
                jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) ^ InputEvent__sget_BUTTON1_MASK()))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str("Button 1 Deselected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str("update"))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        if (jt(jm_isSelected_0(MouseActionScriptInputJPanel__uget_button2JCheckBox(this)))) {
            if (jt(jb((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) & InputEvent__sget_BUTTON2_MASK())) == 0l)))) {
                jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) | InputEvent__sget_BUTTON2_MASK()))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str("Button 2 Selected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str("update"))
                if ((jexc != 0l)) {
return 0l
}
            }
        } else {
            if (jt(jb((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) & InputEvent__sget_BUTTON2_MASK())) != 0l)))) {
                jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)) ^ InputEvent__sget_BUTTON2_MASK()))
                if ((jexc != 0l)) {
return 0l
}
                jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil(this), jr_concat(jr_str("Button 2 Deselected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)))), this, jr_str("update"))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        var l_mouseXString : int64 = jm_getText_0(MouseActionScriptInputJPanel__uget_mouseXJTextField(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseXString))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseXString)))))) {
            jsetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), Integer__s_parseInt_1__hS(l_mouseXString))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_mouseYString : int64 = jm_getText_0(MouseActionScriptInputJPanel__uget_mouseYJTextField(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseYString))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_mouseYString)))))) {
            jsetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this)), Integer__s_parseInt_1__hS(l_mouseYString))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MouseActionScriptInputJPanel__m_getMouseActionJDialog_0(var this : int64) : int64 {
        return MouseActionScriptInputJPanel__uget_mouseActionJDialog(this)
}
def MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO__xJDialog(var this : int64; var p_mouseActionJDialog : int64) : int64 {
    var l_mouseActionJDialog : int64 = p_mouseActionJDialog
        MouseActionScriptInputJPanel__uset_mouseActionJDialog(this, l_mouseActionJDialog)
    return 0l
}
def MouseActionScriptInputJPanel__m_initComponents_0(var this : int64) : int64 {
        MouseActionScriptInputJPanel__uset_mouseActionJDialog(this, JDialog__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_titleJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_okJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_jLabel2(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_jLabel3(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_button1JCheckBox(this, JCheckBox__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_button2JCheckBox(this, JCheckBox__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_jLabel4(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_mouseXJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_jLabel5(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_mouseYJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_inputTypeJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(this, JComboBox__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_jLabel6(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_mouseDelayJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_mouseActionJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__uset_jLabel1(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinimumSize_1__hO__xDimension(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this), Dimension__new_2(275l, 185l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_titleJLabel(this), jr_str("Mouse Input Options"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_okJButton(this), jr_str("OK"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(MouseActionScriptInputJPanel__uget_okJButton(this), MouseActionScriptInputJPanel_1__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel2(this), jr_str("Buttons:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel3(this), jr_str("Move To:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0l, 0l, 0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMargin_1__hO__xInsets(MouseActionScriptInputJPanel__uget_button1JCheckBox(this), Insets__new_4(0l, 0l, 0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), jgetf_TWO(CommonPhoneStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0l, 0l, 0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMargin_1__hO__xInsets(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), Insets__new_4(0l, 0l, 0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(MouseActionScriptInputJPanel__uget_button2JCheckBox(this), MouseActionScriptInputJPanel_2__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel4(this), jr_str("x:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel5(this), jr_str("y:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_inputTypeJLabel(this), jr_str("Input Type:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel6(this), jr_str("Delay:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jr_str("100"))
        if ((jexc != 0l)) {
return 0l
}
        var l_mouseActionJDialogLayout : int64 = GroupLayout__new_1(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog(this)), l_mouseActionJDialogLayout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_mouseActionJDialogLayout)), jm_addGroup_2__hUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(this)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel2(this)), 25l, 25l, 25l)), jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(this)), MouseActionScriptInputJPanel__uget_jLabel6(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())))), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 154l, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(this)), 45l, 45l, 45l)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), 0l, 154l, Short__sget_MAX_VALUE())), jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_button1JCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_button2JCheckBox(this))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_okJButton(this))), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 5l, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 59l, GroupLayout__sget_PREFERRED_SIZE()))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), MouseActionScriptInputJPanel__uget_mouseYJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 62l, Short__sget_MAX_VALUE()))))))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_mouseActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_inputTypeJLabel(this)), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel2(this), GroupLayout__sget_PREFERRED_SIZE(), 15l, GroupLayout__sget_PREFERRED_SIZE()), jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_button1JCheckBox(this)), MouseActionScriptInputJPanel__uget_button2JCheckBox(this)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel6(this)), MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel3(this)), MouseActionScriptInputJPanel__uget_jLabel4(this)), MouseActionScriptInputJPanel__uget_jLabel5(this)), MouseActionScriptInputJPanel__uget_mouseYJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), MouseActionScriptInputJPanel__uget_mouseXJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_okJButton(this)))))
        if ((jexc != 0l)) {
return 0l
}
        MouseActionScriptInputJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(100l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseActionJButton(this), jr_str("Edit"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(MouseActionScriptInputJPanel__uget_mouseActionJButton(this), MouseActionScriptInputJPanel_3__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel1(this), jr_str("Mouse:"))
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
        jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), MouseActionScriptInputJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 36l, Short__sget_MAX_VALUE()), MouseActionScriptInputJPanel__uget_mouseActionJButton(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), MouseActionScriptInputJPanel__uget_jLabel1(this)), MouseActionScriptInputJPanel__uget_mouseActionJButton(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
    return 0l
}
def MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        while (true) {
            jm_update_0(this)
            if ((jexc != 0l)) {
break
}
            jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this), 0l)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(MouseActionScriptInputJPanel__uget_logUtil(this), jgetf_EXCEPTION(MouseActionScriptInputJPanel__uget_commonStrings(this)), this, jr_str("okButtonActionPerformed"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass MouseActionScriptInputJPanel_1 extends ActionListener
// jfield MouseActionScriptInputJPanel_1 jouter
// jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
def MouseActionScriptInputJPanel_1__clinit() : int64 {
    return 0l
}
def MouseActionScriptInputJPanel_1__initFields(var this : int64) : int64 {
    return 0l
}
def MouseActionScriptInputJPanel_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_MouseActionScriptInputJPanel_1, jsize_MouseActionScriptInputJPanel_1)
    MouseActionScriptInputJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MouseActionScriptInputJPanel_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass MouseActionScriptInputJPanel_2 extends ActionListener
// jfield MouseActionScriptInputJPanel_2 jouter
// jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
def MouseActionScriptInputJPanel_2__clinit() : int64 {
    return 0l
}
def MouseActionScriptInputJPanel_2__initFields(var this : int64) : int64 {
    return 0l
}
def MouseActionScriptInputJPanel_2__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_MouseActionScriptInputJPanel_2, jsize_MouseActionScriptInputJPanel_2)
    MouseActionScriptInputJPanel_2__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MouseActionScriptInputJPanel_2__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass MouseActionScriptInputJPanel_3 extends ActionListener
// jfield MouseActionScriptInputJPanel_3 jouter
// jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
def MouseActionScriptInputJPanel_3__clinit() : int64 {
    return 0l
}
def MouseActionScriptInputJPanel_3__initFields(var this : int64) : int64 {
    return 0l
}
def MouseActionScriptInputJPanel_3__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_MouseActionScriptInputJPanel_3, jsize_MouseActionScriptInputJPanel_3)
    MouseActionScriptInputJPanel_3__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MouseActionScriptInputJPanel_3__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

