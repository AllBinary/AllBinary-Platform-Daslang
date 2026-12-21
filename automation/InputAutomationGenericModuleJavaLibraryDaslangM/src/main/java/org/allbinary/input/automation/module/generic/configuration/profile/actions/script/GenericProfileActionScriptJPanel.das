// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
// jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
var GenericProfileActionScriptJPanel__sinit : int64 = 0l
def GenericProfileActionScriptJPanel__clinit() : int64 {
    if ((GenericProfileActionScriptJPanel__sinit != 0l)) {
        return 0l
    }
    GenericProfileActionScriptJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def GenericProfileActionScriptJPanel__initFields(var this : int64) : int64 {
    GenericProfileActionScriptJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionScriptJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(this, DefaultMutableTreeNode__new_1(jr_str("Root")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GenericProfileActionScriptJPanel__init_0(var this : int64) : int64 {
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionScriptJPanel__initFields(this)
        jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionScriptJPanel__new_0() : int64 {
    GenericProfileActionScriptJPanel__clinit()
    var this : int64 = jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel)
    GenericProfileActionScriptJPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionScriptJPanel__m_updateJTree_0(var this : int64) : int64 {
        var l_defaultTreeModel : int64 = DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setModel_1__hO__xDefaultTreeModel(jm_getActionScriptJTree_0(this), l_defaultTreeModel)
        if ((jexc != 0l)) {
return 0l
}
        jm_repaint_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jr_str("Updated UI"), this, jr_str("updateJTree"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0(var this : int64) : int64 {
        return GenericProfileActionScriptJPanel__uget_genericProfileActionScript(this)
}
def GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript(var this : int64; var p_genericProfileActionScript : int64) : int64 {
    var l_genericProfileActionScript : int64 = p_genericProfileActionScript
        GenericProfileActionScriptJPanel__uset_genericProfileActionScript(this, l_genericProfileActionScript)
    return 0l
}
def GenericProfileActionScriptJPanel__m_getActionScriptJTree_0(var this : int64) : int64 {
        return GenericProfileActionScriptJPanel__uget_actionScriptJTree(this)
}
def GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO__xJTree(var this : int64; var p_actionScriptJTree : int64) : int64 {
    var l_actionScriptJTree : int64 = p_actionScriptJTree
        GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, l_actionScriptJTree)
    return 0l
}
def GenericProfileActionScriptJPanel__m_initComponents_0(var this : int64) : int64 {
        GenericProfileActionScriptJPanel__uset_jScrollPane1(this, JScrollPane__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, JTree__new_0())
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionScriptJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setPreferredSize_1__hO__xDimension(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), Dimension__new_2(500l, 500l))
        if ((jexc != 0l)) {
return 0l
}
        jm_addMouseListener_1__hO__xMouseAdapter(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), GenericProfileActionScriptJPanel_1__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setViewportView_1__hO(GenericProfileActionScriptJPanel__uget_jScrollPane1(this), GenericProfileActionScriptJPanel__uget_actionScriptJTree(this))
        if ((jexc != 0l)) {
return 0l
}
        GenericProfileActionScriptJPanel__u_add_1__hO(this, GenericProfileActionScriptJPanel__uget_jScrollPane1(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        var l_button : int64 = jm_getButton_0(l_evt)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_button == MouseEvent__sget_BUTTON3())))) {
            var l_treePath : int64 = jm_getSelectionPath_0(jm_getActionScriptJTree_0(this))
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_treePath != 0l)))) {
                var l_anyType : int64 = jm_getLastPathComponent_0(l_treePath)
                if ((jexc != 0l)) {
return 0l
}
                if (jt(jb(jisa(jclass(l_anyType), jcid_CustomTreeNodeInterface)))) {
                    var l_customTreeNodeInterface : int64 = l_anyType
                    var l_jPopupMenu : int64 = jm_getJPopupMenu_0(l_customTreeNodeInterface)
                    if ((jexc != 0l)) {
return 0l
}
                    jm_show_3__hOUU(l_jPopupMenu, jm_getSource_0(l_evt), jm_getX_0(l_evt), jm_getY_0(l_evt))
                    if ((jexc != 0l)) {
return 0l
}
                }
            }
        }
    return 0l
}
def GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
    return 0l
}
// jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
// jfield GenericProfileActionScriptJPanel_1 jouter
// jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
def GenericProfileActionScriptJPanel_1__clinit() : int64 {
    return 0l
}
def GenericProfileActionScriptJPanel_1__initFields(var this : int64) : int64 {
    return 0l
}
def GenericProfileActionScriptJPanel_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1)
    GenericProfileActionScriptJPanel_1__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    GenericProfileActionScriptJPanel_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU__xMouseEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU__xMouseEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

