// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputJPanel extends JPanel
// jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
var ImageActionScriptOutputJPanel__sinit : int64 = 0l
def ImageActionScriptOutputJPanel__clinit() : int64 {
    if ((ImageActionScriptOutputJPanel__sinit != 0l)) {
        return 0l
    }
    ImageActionScriptOutputJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def ImageActionScriptOutputJPanel__initFields(var this : int64) : int64 {
    ImageActionScriptOutputJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ImageActionScriptOutputJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageActionScriptOutputJPanel__init_1(var this : int64; var p_capturedImageActionScriptOutputInterface : int64) : int64 {
    var l_capturedImageActionScriptOutputInterface : int64 = p_capturedImageActionScriptOutputInterface
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageActionScriptOutputJPanel__initFields(this)
        jm_putF_3__hSOS(ImageActionScriptOutputJPanel__uget_logUtil(this), jgetf_START(ImageActionScriptOutputJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutputJPanel__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface(this, l_capturedImageActionScriptOutputInterface)
        jm_set_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageActionScriptOutputJPanel__new_1(var p_capturedImageActionScriptOutputInterface : int64) : int64 {
    ImageActionScriptOutputJPanel__clinit()
    var this : int64 = jnew(jcid_ImageActionScriptOutputJPanel, jsize_ImageActionScriptOutputJPanel)
    ImageActionScriptOutputJPanel__init_1(this, p_capturedImageActionScriptOutputInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageActionScriptOutputJPanel__m_set_0(var this : int64) : int64 {
        jm_setImageTypeJlistModel_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_imageTypes : int64 = jm_getImageTypes_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = jm_getVector_0(l_imageTypes)
        if ((jexc != 0l)) {
return 0l
}
        var l_selectedArray : int64 = jr_newArray(jm_size_0(l_vector))
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69316 : bool = true
            while (true) {
                if ((!jfirst_N69316)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69316 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_imageType : int64 = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_selectedArray, jr_postinc(l_index), jm_getIndex_0(l_imageType))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_setSelectedIndices_1__hA__xintA(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), l_selectedArray)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this)))) {
            jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), 1l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this)))) {
            jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), 1l)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageActionScriptOutputJPanel__m_update_0(var this : int64) : int64 {
        var l_anyType : int64 = jm_getSelectedValues_0(ImageActionScriptOutputJPanel__uget_itemTypesJList(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_imageTypes : int64 = ImageTypes__s_valueOf_1__hA__xAnyA(l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        jm_setImageTypes_1__hO__xImageTypes(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), l_imageTypes)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isSelected_0(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this)))) {
            jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 1l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        if (jt(jm_isSelected_0(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)))) {
            jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 1l)
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this), 0l)
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0(var this : int64) : int64 {
        var l_defaultListModel : int64 = DefaultListModel__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = InputImageType__s_getAllAsVector_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70217 : bool = true
            while (true) {
                if ((!jfirst_N70217)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70217 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_imageType : int64 = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_addElement_1__hS(l_defaultListModel, jm_getName_0(l_imageType))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_setModel_1__hO__xDefaultListModel(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), l_defaultListModel)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0(var this : int64) : int64 {
        return ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this)
}
def ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO__xJDialog(var this : int64; var p_capturedImageActionJDialog : int64) : int64 {
    var l_capturedImageActionJDialog : int64 = p_capturedImageActionJDialog
        ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this, l_capturedImageActionJDialog)
    return 0l
}
def ImageActionScriptOutputJPanel__m_initComponents_0(var this : int64) : int64 {
        ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this, JDialog__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutputJPanel__uset_titleJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutputJPanel__uset_okJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutputJPanel__uset_saveJCheckBox(this, JCheckBox__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutputJPanel__uset_displayJCheckBox(this, JCheckBox__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutputJPanel__uset_jScrollPane1(this, JScrollPane__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutputJPanel__uset_itemTypesJList(this, JList__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutputJPanel__uset_capturedImageActionJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutputJPanel__uset_jLabel1(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinimumSize_1__hO__xDimension(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this), Dimension__new_2(250l, 250l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_titleJLabel(this), jr_str("Image Output Options"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_okJButton(this), jr_str("OK"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_okJButton(this), ImageActionScriptOutputJPanel_1__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), jr_str("Save To File"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0l, 0l, 0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMargin_1__hO__xInsets(ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), Insets__new_4(0l, 0l, 0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), jr_str("Display"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0l, 0l, 0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMargin_1__hO__xInsets(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), Insets__new_4(0l, 0l, 0l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_displayJCheckBox(this), ImageActionScriptOutputJPanel_2__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setModel_1__hO__xAbstractListModel(ImageActionScriptOutputJPanel__uget_itemTypesJList(this), ImageActionScriptOutputJPanel_3__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setViewportView_1__hO(ImageActionScriptOutputJPanel__uget_jScrollPane1(this), ImageActionScriptOutputJPanel__uget_itemTypesJList(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_capturedImageActionJDialogLayout : int64 = GroupLayout__new_1(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this)), l_capturedImageActionJDialogLayout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 61l, 61l, 61l), ImageActionScriptOutputJPanel__uget_titleJLabel(this))), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_2__hOU(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)), ImageActionScriptOutputJPanel__uget_saveJCheckBox(this), jgetf_TRAILING(GroupLayout__sget_Alignment()))), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), 84l, 84l, 84l), ImageActionScriptOutputJPanel__uget_okJButton(this))))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout)), ImageActionScriptOutputJPanel__uget_jScrollPane1(this), GroupLayout__sget_DEFAULT_SIZE(), 216l, Short__sget_MAX_VALUE()))))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_capturedImageActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout), ImageActionScriptOutputJPanel__uget_titleJLabel(this)), 5l, 5l, 5l), ImageActionScriptOutputJPanel__uget_jScrollPane1(this), GroupLayout__sget_DEFAULT_SIZE(), 105l, Short__sget_MAX_VALUE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_saveJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageActionScriptOutputJPanel__uget_displayJCheckBox(this)), 9l, 9l, 9l), ImageActionScriptOutputJPanel__uget_okJButton(this)))))
        if ((jexc != 0l)) {
return 0l
}
        ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(100l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this), jr_str("Edit"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this), ImageActionScriptOutputJPanel_4__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_jLabel1(this), jr_str("Capture Image:"))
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
        jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout), ImageActionScriptOutputJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageActionScriptOutputJPanel__uget_jLabel1(this)), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
    return 0l
}
def ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_update_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass ImageActionScriptOutputJPanel_1 extends ActionListener
// jfield ImageActionScriptOutputJPanel_1 jouter
// jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
def ImageActionScriptOutputJPanel_1__clinit() : int64 {
    return 0l
}
def ImageActionScriptOutputJPanel_1__initFields(var this : int64) : int64 {
    return 0l
}
def ImageActionScriptOutputJPanel_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_ImageActionScriptOutputJPanel_1, jsize_ImageActionScriptOutputJPanel_1)
    ImageActionScriptOutputJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageActionScriptOutputJPanel_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass ImageActionScriptOutputJPanel_2 extends ActionListener
// jfield ImageActionScriptOutputJPanel_2 jouter
// jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
def ImageActionScriptOutputJPanel_2__clinit() : int64 {
    return 0l
}
def ImageActionScriptOutputJPanel_2__initFields(var this : int64) : int64 {
    return 0l
}
def ImageActionScriptOutputJPanel_2__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_ImageActionScriptOutputJPanel_2, jsize_ImageActionScriptOutputJPanel_2)
    ImageActionScriptOutputJPanel_2__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageActionScriptOutputJPanel_2__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
// jfield ImageActionScriptOutputJPanel_3 jouter strings
// jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
def ImageActionScriptOutputJPanel_3__clinit() : int64 {
    return 0l
}
def ImageActionScriptOutputJPanel_3__initFields(var this : int64) : int64 {
    ImageActionScriptOutputJPanel_3__uset_strings(this, jr_arrayOf([jr_str("Item 1"), jr_str("Item 2"), jr_str("Item 3"), jr_str("Item 4"), jr_str("Item 5")]))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ImageActionScriptOutputJPanel_3__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_ImageActionScriptOutputJPanel_3, jsize_ImageActionScriptOutputJPanel_3)
    ImageActionScriptOutputJPanel_3__uset_jouter(this, p_jouter)
    AbstractListModel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageActionScriptOutputJPanel_3__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageActionScriptOutputJPanel_3__m_getSize_0(var this : int64) : int64 {
                return jr_alen(ImageActionScriptOutputJPanel_3__uget_strings(this))
}
def ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI(var this : int64; var p_i : int64) : int64 {
    var l_i : int64 = p_i
                return jr_aget(ImageActionScriptOutputJPanel_3__uget_strings(this), l_i)
}
// jclass ImageActionScriptOutputJPanel_4 extends ActionListener
// jfield ImageActionScriptOutputJPanel_4 jouter
// jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
def ImageActionScriptOutputJPanel_4__clinit() : int64 {
    return 0l
}
def ImageActionScriptOutputJPanel_4__initFields(var this : int64) : int64 {
    return 0l
}
def ImageActionScriptOutputJPanel_4__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_ImageActionScriptOutputJPanel_4, jsize_ImageActionScriptOutputJPanel_4)
    ImageActionScriptOutputJPanel_4__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ImageActionScriptOutputJPanel_4__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

