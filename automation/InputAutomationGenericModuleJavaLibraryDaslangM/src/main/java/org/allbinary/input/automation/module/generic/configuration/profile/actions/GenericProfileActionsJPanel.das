// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionsJPanel extends JPanel
// jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
var GenericProfileActionsJPanel__sinit : int64 = 0l
def GenericProfileActionsJPanel__clinit() : int64 {
    if ((GenericProfileActionsJPanel__sinit != 0l)) {
        return 0l
    }
    GenericProfileActionsJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def GenericProfileActionsJPanel__initFields(var this : int64) : int64 {
    GenericProfileActionsJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionsJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericProfileActionsJPanel__init_0(var this : int64) : int64 {
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionsJPanel__initFields(this)
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionsJPanel__new_0() : int64 {
    GenericProfileActionsJPanel__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionsJPanel, jsize_GenericProfileActionsJPanel)
    GenericProfileActionsJPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionsJPanel__m_initComponents_0(var this : int64) : int64 {
        GenericProfileActionsJPanel__uset_newProfileActionJDialog(this, JDialog__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionsJPanel__uset_newProfileActionJLabel(this, JLabel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionsJPanel__uset_okNewProfileActionJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionsJPanel__uset_newProfileActionJTextField(this, JTextField__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionsJPanel__uset_genericProfileActionsJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane(this, JScrollPane__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionsJPanel__uset_genericProfileActionsJList(this, JList__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionsJPanel__uset_newActionJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionsJPanel__uset_deleteActionJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionsJPanel__uset_saveJButton(this, JButton__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinimumSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), Dimension__new_2(250l, 150l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setResizable_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(GenericProfileActionsJPanel__uget_newProfileActionJLabel(this), jr_str("New Action Name"))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this), jr_str("Ok"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this), GenericProfileActionsJPanel_1__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_newProfileActionJDialogLayout : int64 = GroupLayout__new_1(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this)), l_newProfileActionJDialogLayout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_newProfileActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 93l, 93l, 93l), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this))), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 75l, 75l, 75l), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 29l, 29l, 29l), GenericProfileActionsJPanel__uget_newProfileActionJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 178l, GroupLayout__sget_PREFERRED_SIZE()))), 34l, Short__sget_MAX_VALUE())))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_newProfileActionJDialogLayout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout)), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this)), 21l, 21l, 21l), GenericProfileActionsJPanel__uget_newProfileActionJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 20l, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setPreferredSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), Dimension__new_2(10000l, 10000l))
        if ((jexc != 0l)) {
return 0l
}
        jm_addListSelectionListener_1__hO__xListSelectionListener(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), GenericProfileActionsJPanel_2__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setViewportView_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(GenericProfileActionsJPanel__uget_newActionJButton(this), jr_str("New"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_newActionJButton(this), GenericProfileActionsJPanel_3__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(GenericProfileActionsJPanel__uget_deleteActionJButton(this), jr_str("Delete"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_deleteActionJButton(this), GenericProfileActionsJPanel_4__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(GenericProfileActionsJPanel__uget_saveJButton(this), jr_str("Save"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_saveJButton(this), GenericProfileActionsJPanel_5__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setMinimumSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), Dimension__new_2(500l, 300l))
        if ((jexc != 0l)) {
return 0l
}
        var l_blankGenericProfileActionJPanelLayout : int64 = GroupLayout__new_1(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), l_blankGenericProfileActionJPanelLayout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0l, 500l, Short__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0l, 296l, Short__sget_MAX_VALUE()))
        if ((jexc != 0l)) {
return 0l
}
        var l_genericProfileActionsJPanelLayout : int64 = GroupLayout__new_1(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGroupLayout(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), l_genericProfileActionsJPanelLayout)
        if ((jexc != 0l)) {
return 0l
}
        jm_setHorizontalGroup_1__hU(l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GroupLayout__sget_PREFERRED_SIZE(), 95l, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_newActionJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_deleteActionJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_saveJButton(this)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_newActionJButton(this)), GenericProfileActionsJPanel__uget_deleteActionJButton(this)), GenericProfileActionsJPanel__uget_saveJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_createParallelGroup_2__hUZ(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0l), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), 0l, 296l, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 296l, Short__sget_MAX_VALUE())), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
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
        jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 596l, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
        if ((jexc != 0l)) {
return 0l
}
        jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 336l, GroupLayout__sget_PREFERRED_SIZE()))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionsJPanel__m_setModel_0(var this : int64) : int64 {
        var l_defaultListModelHelper : int64 = jm_getDefaultListModelHelper_0(jm_getGenericProfileActions_0(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getSize_0(jm_getListModel_0(l_defaultListModelHelper)) > 0l)))) {
            jm_setModel_1__hU(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), jm_getListModel_0(l_defaultListModelHelper))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        while (true) {
            jm_save_0(jm_getGenericProfileActions_0(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str("saveJButtonActionPerformed"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS(var this : int64; var p_profileActionNameString : int64) : int64 {
    var l_profileActionNameString : int64 = p_profileActionNameString
        jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_profileActionNameString != 0l)))) {
            var l_genericProfileAction : int64 = jm_getAction_1__hS(jm_getGenericProfileActions_0(this), l_profileActionNameString)
            if ((jexc != 0l)) {
return 0l
}
            jm_setGenericProfileActionJPanel_1__hO__xGenericProfileActionJPanel(this, GenericProfileActionJPanel__new_0())
            if ((jexc != 0l)) {
return 0l
}
            jm_setGenericProfileAction_1__hO__xGenericProfileAction(jm_getGenericProfileActionJPanel_0(this), l_genericProfileAction)
            if ((jexc != 0l)) {
return 0l
}
            jm_updateProfileActionUI_0(jm_getGenericProfileActionJPanel_0(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_layout : int64 = jm_getLayout_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0l, 395l, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
            if ((jexc != 0l)) {
return 0l
}
            jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0l, 256l, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(GenericProfileActionsJPanel__uget_logUtil(this), jr_str("Setting Configuration Profile Actions JPanel"), this, jr_str("genericProfileActionsJListValueChanged"))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO__xListSelectionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        while (true) {
            var l_profileActionNameString : int64 = jm_getSelectedValue_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))
            if ((jexc != 0l)) {
break
}
            jm_updateProfileActionUI_1__hS(this, l_profileActionNameString)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str("genericProfileActionsJListValueChanged"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        while (true) {
            var l_newActionName : int64 = jm_getText_0(GenericProfileActionsJPanel__uget_newProfileActionJTextField(this))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hS(jm_getGenericProfileActions_0(this), l_newActionName)
            if ((jexc != 0l)) {
break
}
            jm_setModel_0(this)
            if ((jexc != 0l)) {
break
}
            jm_setSelectedValue_2__hSZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), l_newActionName, 1l)
            if ((jexc != 0l)) {
break
}
            jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 0l)
            if ((jexc != 0l)) {
break
}
            jm_updateProfileActionUI_1__hS(this, l_newActionName)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str("okNewProfileActionJButtonActionPerformed"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        while (true) {
            var l_anyType : int64 = jm_getSelectedValues_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N75775 : bool = true
                while (true) {
                    if ((!jfirst_N75775)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N75775 = false
                    if ((!jt(jb((l_index < jr_alen(l_anyType)))))) {
                        break
                    }
                var l_nextSelectedValueString : int64 = jr_aget(l_anyType, l_index)
                if ((jexc != 0l)) {
break
}
                jm_remove_1__hS(jm_getGenericProfileActions_0(this), l_nextSelectedValueString)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            jm_selectFirstElement_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str("deleteActionJButtonActionPerformed"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionsJPanel__m_selectFirstElement_0(var this : int64) : int64 {
        jm_setModel_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getSize_0(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))) > 0l)))) {
            jm_setSelectedValue_2__hUZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this)), 0l), 1l)
            if ((jexc != 0l)) {
return 0l
}
            jm_updateProfileActionUI_1__hO__xString(this, jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this)), 0l))
            if ((jexc != 0l)) {
return 0l
}
        } else {
            jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
            if ((jexc != 0l)) {
return 0l
}
            jm_repaint_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0(var this : int64) : int64 {
        return GenericProfileActionsJPanel__uget_genericProfileActionJPanel(this)
}
def GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO__xGenericProfileActionJPanel(var this : int64; var p_genericProfileActionJPanel : int64) : int64 {
    var l_genericProfileActionJPanel : int64 = p_genericProfileActionJPanel
        GenericProfileActionsJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
    return 0l
}
def GenericProfileActionsJPanel__m_getGenericProfileActions_0(var this : int64) : int64 {
        return GenericProfileActionsJPanel__uget_genericProfileActions(this)
}
def GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO__xGenericProfileActions(var this : int64; var p_genericProfileActions : int64) : int64 {
    var l_genericProfileActions : int64 = p_genericProfileActions
        GenericProfileActionsJPanel__uset_genericProfileActions(this, l_genericProfileActions)
    return 0l
}
def GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass GenericProfileActionsJPanel_1 extends ActionListener
// jfield GenericProfileActionsJPanel_1 jouter
// jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
def GenericProfileActionsJPanel_1__clinit() : int64 {
    return 0l
}
def GenericProfileActionsJPanel_1__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionsJPanel_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_GenericProfileActionsJPanel_1, jsize_GenericProfileActionsJPanel_1)
    GenericProfileActionsJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionsJPanel_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionsJPanel_1__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
// jfield GenericProfileActionsJPanel_2 jouter
// jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
def GenericProfileActionsJPanel_2__clinit() : int64 {
    return 0l
}
def GenericProfileActionsJPanel_2__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionsJPanel_2__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_GenericProfileActionsJPanel_2, jsize_GenericProfileActionsJPanel_2)
    GenericProfileActionsJPanel_2__uset_jouter(this, p_jouter)
    ListSelectionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionsJPanel_2__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionsJPanel_2__m_valueChanged_1__pO__xListSelectionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass GenericProfileActionsJPanel_3 extends ActionListener
// jfield GenericProfileActionsJPanel_3 jouter
// jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
def GenericProfileActionsJPanel_3__clinit() : int64 {
    return 0l
}
def GenericProfileActionsJPanel_3__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionsJPanel_3__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_GenericProfileActionsJPanel_3, jsize_GenericProfileActionsJPanel_3)
    GenericProfileActionsJPanel_3__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionsJPanel_3__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionsJPanel_3__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass GenericProfileActionsJPanel_4 extends ActionListener
// jfield GenericProfileActionsJPanel_4 jouter
// jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
def GenericProfileActionsJPanel_4__clinit() : int64 {
    return 0l
}
def GenericProfileActionsJPanel_4__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionsJPanel_4__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_GenericProfileActionsJPanel_4, jsize_GenericProfileActionsJPanel_4)
    GenericProfileActionsJPanel_4__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionsJPanel_4__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionsJPanel_4__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass GenericProfileActionsJPanel_5 extends ActionListener
// jfield GenericProfileActionsJPanel_5 jouter
// jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
def GenericProfileActionsJPanel_5__clinit() : int64 {
    return 0l
}
def GenericProfileActionsJPanel_5__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionsJPanel_5__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_GenericProfileActionsJPanel_5, jsize_GenericProfileActionsJPanel_5)
    GenericProfileActionsJPanel_5__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionsJPanel_5__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionsJPanel_5__m_actionPerformed_1__pO__xActionEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

