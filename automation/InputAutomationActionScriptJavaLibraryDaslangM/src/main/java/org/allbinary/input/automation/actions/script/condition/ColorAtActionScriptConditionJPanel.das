// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptConditionJPanel extends JPanel
// jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
var ColorAtActionScriptConditionJPanel__sinit : int64 = 0l
def ColorAtActionScriptConditionJPanel__clinit() : int64 {
    if ((ColorAtActionScriptConditionJPanel__sinit != 0l)) {
        return 0l
    }
    ColorAtActionScriptConditionJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def ColorAtActionScriptConditionJPanel__initFields(var this : int64) : int64 {
    ColorAtActionScriptConditionJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ColorAtActionScriptConditionJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ColorAtActionScriptConditionJPanel__init_1(var this : int64; var p_colorAtActionScriptConditionInterface : int64) : int64 {
    var l_colorAtActionScriptConditionInterface : int64 = p_colorAtActionScriptConditionInterface
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorAtActionScriptConditionJPanel__initFields(this)
        jm_putF_3__hSOS(ColorAtActionScriptConditionJPanel__uget_logUtil(this), jgetf_START(ColorAtActionScriptConditionJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ColorAtActionScriptConditionJPanel__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface(this, l_colorAtActionScriptConditionInterface)
        jm_set_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ColorAtActionScriptConditionJPanel__new_1(var p_colorAtActionScriptConditionInterface : int64) : int64 {
    ColorAtActionScriptConditionJPanel__clinit()
    var this : int64 = jnew(jcid_ColorAtActionScriptConditionJPanel, jsize_ColorAtActionScriptConditionJPanel)
    ColorAtActionScriptConditionJPanel__init_1(this, p_colorAtActionScriptConditionInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorAtActionScriptConditionJPanel__m_set_0(var this : int64) : int64 {
        var l_colorRangeInterface : int64 = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(jm_getMinRedJTextField_0(this), jr_strOfLong(jm_getMinRed_0(l_colorRangeInterface)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(jm_getMaxRedJTextField_0(this), jr_strOfLong(jm_getMaxRed_0(l_colorRangeInterface)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(jm_getMinGreenJTextField_0(this), jr_strOfLong(jm_getMinGreen_0(l_colorRangeInterface)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(jm_getMaxGreenJTextField_0(this), jr_strOfLong(jm_getMaxGreen_0(l_colorRangeInterface)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(jm_getMinBlueJTextField_0(this), jr_strOfLong(jm_getMinBlue_0(l_colorRangeInterface)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(jm_getMaxBlueJTextField_0(this), jr_strOfLong(jm_getMaxBlue_0(l_colorRangeInterface)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(jm_getColorAtXJTextField_0(this), jr_strOfLong(jgetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(jm_getColorAtYJTextField_0(this), jr_strOfLong(jgetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_update_0(var this : int64) : int64 {
        var l_colorRangeInterface : int64 = jm_getColorRangeInterface_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinRedJTextField_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxRedJTextField_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinGreenJTextField_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxGreenJTextField_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinBlueJTextField_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMaxBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxBlueJTextField_0(this)))))
        if ((jexc != 0l)) {
return 0l
}
        var l_xString : int64 = jm_getText_0(jm_getColorAtXJTextField_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_xString))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_xString)))))) {
            jsetf_x(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)), Integer__s_parseInt_1__hS(l_xString))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_yString : int64 = jm_getText_0(jm_getColorAtYJTextField_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_yString))) && jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_yString)))))) {
            jsetf_y(jm_getPoint_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this)), Integer__s_parseInt_1__hS(l_xString))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_log_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0(var this : int64) : int64 {
        return ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this)
}
def ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO__xJTextField(var this : int64; var p_colorAtXJTextField : int64) : int64 {
    var l_colorAtXJTextField : int64 = p_colorAtXJTextField
        ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this, l_colorAtXJTextField)
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0(var this : int64) : int64 {
        return ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this)
}
def ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO__xJTextField(var this : int64; var p_colorAtYJTextField : int64) : int64 {
    var l_colorAtYJTextField : int64 = p_colorAtYJTextField
        ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this, l_colorAtYJTextField)
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0(var this : int64) : int64 {
        return ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this)
}
def ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO__xJTextField(var this : int64; var p_maxBlueJTextField : int64) : int64 {
    var l_maxBlueJTextField : int64 = p_maxBlueJTextField
        ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this, l_maxBlueJTextField)
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0(var this : int64) : int64 {
        return ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this)
}
def ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO__xJTextField(var this : int64; var p_maxGreenJTextField : int64) : int64 {
    var l_maxGreenJTextField : int64 = p_maxGreenJTextField
        ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this, l_maxGreenJTextField)
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0(var this : int64) : int64 {
        return ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this)
}
def ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO__xJTextField(var this : int64; var p_maxRedJTextField : int64) : int64 {
    var l_maxRedJTextField : int64 = p_maxRedJTextField
        ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this, l_maxRedJTextField)
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0(var this : int64) : int64 {
        return ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this)
}
def ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO__xJTextField(var this : int64; var p_minBlueJTextField : int64) : int64 {
    var l_minBlueJTextField : int64 = p_minBlueJTextField
        ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this, l_minBlueJTextField)
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0(var this : int64) : int64 {
        return ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this)
}
def ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO__xJTextField(var this : int64; var p_minGreenJTextField : int64) : int64 {
    var l_minGreenJTextField : int64 = p_minGreenJTextField
        ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this, l_minGreenJTextField)
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0(var this : int64) : int64 {
        return ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this)
}
def ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO__xJTextField(var this : int64; var p_minRedJTextField : int64) : int64 {
    var l_minRedJTextField : int64 = p_minRedJTextField
        ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this, l_minRedJTextField)
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_getYJLabel_0(var this : int64) : int64 {
        return ColorAtActionScriptConditionJPanel__uget_yJLabel(this)
}
def ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO__xJLabel(var this : int64; var p_yJLabel : int64) : int64 {
    var l_yJLabel : int64 = p_yJLabel
        ColorAtActionScriptConditionJPanel__uset_yJLabel(this, l_yJLabel)
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0(var this : int64) : int64 {
        return ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this)
}
def ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO__xJDialog(var this : int64; var p_colorAtActionJDialog : int64) : int64 {
    var l_colorAtActionJDialog : int64 = p_colorAtActionJDialog
        ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this, l_colorAtActionJDialog)
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_initComponents_0(var this : int64) : int64 {
        ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this, JDialog__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_titleJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_locationJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_xJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_yJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_redJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_minJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_maxJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_greenJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_blueJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_okJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__uset_jLabel1(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinimumSize_1__hO__xDimension(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this), Dimension__new_2(350l, 250l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_titleJLabel(this), jr_str("              Color At Action Options            "))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_locationJLabel(this), jr_str("Location:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_xJLabel(this), jr_str("X:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_yJLabel(this), jr_str("Y:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this), jr_str("Color Range"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_redJLabel(this), jr_str("Red:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_minJLabel(this), jr_str("Minimum"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_maxJLabel(this), jr_str("Maximum"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_greenJLabel(this), jr_str("Green:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_blueJLabel(this), jr_str("Blue:"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_okJButton(this), jr_str("OK"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(ColorAtActionScriptConditionJPanel__uget_okJButton(this), ColorAtActionScriptConditionJPanel_1__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_colorAtActionJDialogLayout : int64 = GroupLayout__new_1(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this)), l_colorAtActionJDialogLayout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addGroup_1__hU(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_okJButton(this)), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0l), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this)), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this)), ColorAtActionScriptConditionJPanel__uget_redJLabel(this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this))), 29l, 29l, 29l)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_xJLabel(this)), 18l, 18l, 18l))), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_5__hOUUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40l, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40l, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minJLabel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40l, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 40l, Short__sget_MAX_VALUE())), 16l, 16l, 16l))), 6l, 6l, 6l), ColorAtActionScriptConditionJPanel__uget_yJLabel(this)), 24l, 24l, 24l), jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUUI(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 1l, 1l, 1l), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_addComponent_2__hOU(jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0l), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 43l, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_PREFERRED_SIZE(), 43l, GroupLayout__sget_PREFERRED_SIZE()))), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 44l, Short__sget_MAX_VALUE())), 22l, 22l, 22l)), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this)), 33l, 33l, 33l)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_colorAtActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout)), ColorAtActionScriptConditionJPanel__uget_titleJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 15l, 15l, 15l), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_xJLabel(this)), ColorAtActionScriptConditionJPanel__uget_locationJLabel(this)), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_yJLabel(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minJLabel(this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ColorAtActionScriptConditionJPanel__uget_redJLabel(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_greenJLabel(this)), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_blueJLabel(this)), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 17l, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_okJButton(this))), jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout), 14l, 14l, 14l), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxJLabel(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))))))
        if ((jexc != 0l)) {
return 0l
}
        ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO__xDimension(this, Dimension__new_2(100l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this), jr_str("Edit"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this), ColorAtActionScriptConditionJPanel_2__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ColorAtActionScriptConditionJPanel__uget_jLabel1(this), jr_str("Color At:"))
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
        jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), ColorAtActionScriptConditionJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 15l, Short__sget_MAX_VALUE()), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ColorAtActionScriptConditionJPanel__uget_jLabel1(this)), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_1 jouter
// jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
def ColorAtActionScriptConditionJPanel_1__clinit() : int64 {
    return 0l
}
def ColorAtActionScriptConditionJPanel_1__initFields(var this : int64) : int64 {
    return 0l
}
def ColorAtActionScriptConditionJPanel_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_ColorAtActionScriptConditionJPanel_1, jsize_ColorAtActionScriptConditionJPanel_1)
    ColorAtActionScriptConditionJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorAtActionScriptConditionJPanel_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_2 jouter
// jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
def ColorAtActionScriptConditionJPanel_2__clinit() : int64 {
    return 0l
}
def ColorAtActionScriptConditionJPanel_2__initFields(var this : int64) : int64 {
    return 0l
}
def ColorAtActionScriptConditionJPanel_2__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_ColorAtActionScriptConditionJPanel_2, jsize_ColorAtActionScriptConditionJPanel_2)
    ColorAtActionScriptConditionJPanel_2__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ColorAtActionScriptConditionJPanel_2__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

