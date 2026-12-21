// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaJTreeJPanel extends JPanel
// jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
var WorkAreaJTreeJPanel__sinit : int64 = 0l
def WorkAreaJTreeJPanel__clinit() : int64 {
    if ((WorkAreaJTreeJPanel__sinit != 0l)) {
        return 0l
    }
    WorkAreaJTreeJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def WorkAreaJTreeJPanel__initFields(var this : int64) : int64 {
    WorkAreaJTreeJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WorkAreaJTreeJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WorkAreaJTreeJPanel__init_1(var this : int64; var p_workAreaName : int64) : int64 {
    var l_workAreaName : int64 = p_workAreaName
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkAreaJTreeJPanel__initFields(this)
        jm_initComponents_0(this)
        if ((jexc != 0l)) {
return 0l
}
        WorkAreaJTreeJPanel__uset_rootTreeNode(this, DefaultMutableTreeNode__new_1(l_workAreaName))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_updateTree_0(this)
        if ((jexc != 0l)) {
return 0l
}
        WorkAreaJTreeJPanel__uset_highlightedBasicArrayList(this, BasicArrayListD__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__new_1(var p_workAreaName : int64) : int64 {
    WorkAreaJTreeJPanel__clinit()
    var this : int64 = jnew(jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel)
    WorkAreaJTreeJPanel__init_1(this, p_workAreaName)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkAreaJTreeJPanel__m_add_1__pO__xMutableTreeNode(var this : int64; var p_treeNode : int64) : int64 {
    var l_treeNode : int64 = p_treeNode
        jm_add_1__hO__xMutableTreeNode(WorkAreaJTreeJPanel__uget_rootTreeNode(this), l_treeNode)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_updateTree_0(var this : int64) : int64 {
        WorkAreaJTreeJPanel__uset_workAreaJTree(this, JTree__new_1(WorkAreaJTreeJPanel__uget_rootTreeNode(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaJTree(this), WorkAreaJTreeJPanel_1__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel__uget_workAreaJTree(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA(var this : int64; var p_treePathArray : int64) : int64 {
    var l_treePathArray : int64 = p_treePathArray
        var l_basicArrayList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_treePathArray != 0l)))) {
            {
                var l_index : int64 = 0l
                var jfirst_N73773 : bool = true
                while (true) {
                    if ((!jfirst_N73773)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N73773 = false
                    if ((!jt(jb((l_index < jr_alen(l_treePathArray)))))) {
                        break
                    }
                jm_add_1__hO(l_basicArrayList, jm_getNode_1__hO(this, jr_aget(l_treePathArray, l_index)))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_basicArrayList
}
def WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath(var this : int64; var p_treePath : int64) : int64 {
    var l_treePath : int64 = p_treePath
        if (jt(jb((l_treePath != 0l)))) {
            var l_obj : int64 = jm_getPath_0(l_treePath)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_obj != 0l)))) {
                var l_node : int64 = jr_aget(l_obj, ji((jr_alen(l_obj) - 1l)))
                if ((jexc != 0l)) {
return 0l
}
                return l_node
            }
        }
        return 0l
}
def WorkAreaJTreeJPanel__m_deselectAll_0(var this : int64) : int64 {
        var l_size : int64 = jm_size_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(WorkAreaJTreeJPanel__uget_logUtil(this), jr_concat(jr_str("size: "), jr_strOfLong(l_size)), this, jr_str("deselectAll"))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N74321 : bool = true
            while (true) {
                if ((!jfirst_N74321)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74321 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_node : int64 = jm_get_1__hI(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_index)
            if ((jexc != 0l)) {
break
}
            MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DESELECT(), l_node)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_clear_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        jm_add_1__hO__xDefaultMutableTreeNode(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_node)
        if ((jexc != 0l)) {
return 0l
}
        MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_SELECT(), l_node)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO__xDefaultMutableTreeNode(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DELETE(), l_node)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_removeCanvas_1__pO__xDefaultMutableTreeNode(var this : int64; var p_node : int64) : int64 {
    var l_node : int64 = p_node
        MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DELETE(), l_node)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath(var this : int64; var p_treePath : int64) : int64 {
    var l_treePath : int64 = p_treePath
        var l_node : int64 = jm_getNode_1__hO__xTreePath(this, l_treePath)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_node != 0l)))) {
            if (jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel)))) {
                jm_removeCanvas_1__hO__xDefaultMutableTreeNode(this, l_node)
                if ((jexc != 0l)) {
return 0l
}
            } else {
                jm_removeGraphicItem_1__hO__xDefaultMutableTreeNode(this, l_node)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
        var l_parent : int64 = jm_getParent_0(l_node)
        if ((jexc != 0l)) {
return 0l
}
        jm_remove_1__hO__xDefaultMutableTreeNode(l_parent, l_node)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_copy_0(var this : int64) : int64 {
        var l_treePath : int64 = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_copy_1__hO__xTreePath(this, l_treePath)
        if ((jexc != 0l)) {
return 0l
}
        jm_updateTree_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_expand_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_repaint_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath(var this : int64; var p_treePath : int64) : int64 {
    var l_treePath : int64 = p_treePath
        var l_node : int64 = jm_getNode_1__hO__xTreePath(this, l_treePath)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_node != 0l)))) {
            if (jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel)))) {
                MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DUPLICATE(), l_node)))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DUPLICATE(), l_node)))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double(var this : int64; var p_treePath : int64; var p_angle : int64) : int64 {
    var l_treePath : int64 = p_treePath
    var l_angle : int64 = p_angle
        var l_node : int64 = jm_getNode_1__hO__xTreePath(this, l_treePath)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_node != 0l)))) {
            if (jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel)))) {
                MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_3(MyCanvasEventService__sget_ROTATE(), l_angle, l_node)))
                if ((jexc != 0l)) {
return 0l
}
            } else {
                MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_3(MyGraphicItemEventService__sget_ROTATE(), l_angle, l_node)))
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def WorkAreaJTreeJPanel__m_getRootTreeNode_0(var this : int64) : int64 {
        return WorkAreaJTreeJPanel__uget_rootTreeNode(this)
}
def WorkAreaJTreeJPanel__m_expand_0(var this : int64) : int64 {
        jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 1l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_expand_1__pO__xTreePath(var this : int64; var p_treePath : int64) : int64 {
    var l_treePath : int64 = p_treePath
        jm_expandPath_1__hO__xTreePath(WorkAreaJTreeJPanel__uget_workAreaJTree(this), l_treePath)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_initComponents_0(var this : int64) : int64 {
        WorkAreaJTreeJPanel__uset_itemJPopupMenu(this, JPopupMenu__new_0())
        if ((jexc != 0l)) {
return 0l
}
        WorkAreaJTreeJPanel__uset_deleteJMenuItem(this, JMenuItem__new_0())
        if ((jexc != 0l)) {
return 0l
}
        WorkAreaJTreeJPanel__uset_copyJMenuItem(this, JMenuItem__new_0())
        if ((jexc != 0l)) {
return 0l
}
        WorkAreaJTreeJPanel__uset_rotateJMenuItem(this, JMenuItem__new_0())
        if ((jexc != 0l)) {
return 0l
}
        WorkAreaJTreeJPanel__uset_itemJScrollPane1(this, JScrollPane__new_0())
        if ((jexc != 0l)) {
return 0l
}
        WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_addPopupMenuListener_1__hO__xPopupMenuListener(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel_2__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), jr_str("Delete"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), WorkAreaJTreeJPanel_3__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_deleteJMenuItem(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), jr_str("Copy"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), WorkAreaJTreeJPanel_4__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_copyJMenuItem(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setText_1__hS(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), jr_str("Rotate 45*"))
        if ((jexc != 0l)) {
return 0l
}
        jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), WorkAreaJTreeJPanel_5__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_rotateJMenuItem(this))
        if ((jexc != 0l)) {
return 0l
}
        WorkAreaJTreeJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1l, 1l))
        if ((jexc != 0l)) {
return 0l
}
        jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel_6__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGridLayout(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_2(1l, 0l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setViewportView_1__hO(WorkAreaJTreeJPanel__uget_itemJScrollPane1(this), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        WorkAreaJTreeJPanel__u_add_1__hO(this, WorkAreaJTreeJPanel__uget_itemJScrollPane1(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        while (true) {
            var l_treePath : int64 = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
            if ((jexc != 0l)) {
break
}
            jm_rotate_2__hOI__xTreePath_int(this, l_treePath, 45l)
            if ((jexc != 0l)) {
break
}
            jm_updateTree_0(this)
            if ((jexc != 0l)) {
break
}
            jm_expand_0(this)
            if ((jexc != 0l)) {
break
}
            jm_repaint_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str("rotateJMenuItemMousePressed"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        while (true) {
            var l_selectedTreePathArray : int64 = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
            if ((jexc != 0l)) {
break
}
            var l_list : int64 = jm_getNode_1__hA__xTreePathA(this, l_selectedTreePathArray)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_size_0(l_list) > 0l)))) {
                if (jt(jb((((jm_getModifiers_0(l_evt) & jgetf_BUTTON3_MASK(l_evt))) == jgetf_BUTTON3_MASK(l_evt))))) {
                    {
                        var l_index : int64 = 0l
                        var jfirst_N78221 : bool = true
                        while (true) {
                            if ((!jfirst_N78221)) {
                                l_index = ji((l_index + 1l))
                            }
                            jfirst_N78221 = false
                            if ((!jt(jb((l_index < jr_alen(l_selectedTreePathArray)))))) {
                                break
                            }
                        var l_defaultMutableTreeNode : int64 = jm_get_1__hI(l_list, l_index)
                        if ((jexc != 0l)) {
break
}
                        if (jt(jb(jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel)))) {
                            jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt))
                            if ((jexc != 0l)) {
break
}
                        } else {
                            jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt))
                            if ((jexc != 0l)) {
break
}
                        }
                        }
                    }
                    if ((jexc != 0l)) {
break
}
                }
                if (jt(jb((((jm_getModifiers_0(l_evt) & jgetf_BUTTON1_MASK(l_evt))) == jgetf_BUTTON1_MASK(l_evt))))) {
                    jm_deselectAll_0(this)
                    if ((jexc != 0l)) {
break
}
                    {
                        var l_index_d1 : int64 = 0l
                        var jfirst_N78625 : bool = true
                        while (true) {
                            if ((!jfirst_N78625)) {
                                l_index_d1 = ji((l_index_d1 + 1l))
                            }
                            jfirst_N78625 = false
                            if ((!jt(jb((l_index_d1 < jr_alen(l_selectedTreePathArray)))))) {
                                break
                            }
                        var l_defaultMutableTreeNode_d1 : int64 = jm_get_1__hI(l_list, l_index_d1)
                        if ((jexc != 0l)) {
break
}
                        if (jt(jb(jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode_d1)), jcid_CanvasTreeLabel)))) {
                            MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_SELECT(), l_defaultMutableTreeNode_d1)))
                            if ((jexc != 0l)) {
break
}
                        } else {
                            jm_selectGraphicItem_1__hO__xDefaultMutableTreeNode(this, l_defaultMutableTreeNode_d1)
                            if ((jexc != 0l)) {
break
}
                        }
                        }
                    }
                    if ((jexc != 0l)) {
break
}
                }
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str("workAreaJTreeMousePressed"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
    return 0l
}
def WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO__xPopupMenuEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
    return 0l
}
def WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        while (true) {
            jm_copy_0(this)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str("copyJMenuItemMousePressed"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        while (true) {
            var l_selectedTreePathArray : int64 = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N79462 : bool = true
                while (true) {
                    if ((!jfirst_N79462)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N79462 = false
                    if ((!jt(jb((l_index < jr_alen(l_selectedTreePathArray)))))) {
                        break
                    }
                var l_treePath : int64 = jr_aget(l_selectedTreePathArray, l_index)
                if ((jexc != 0l)) {
break
}
                jm_remove_1__hO__xTreePath(this, l_treePath)
                if ((jexc != 0l)) {
break
}
                jm_updateTree_0(this)
                if ((jexc != 0l)) {
break
}
                jm_expand_0(this)
                if ((jexc != 0l)) {
break
}
                jm_repaint_0(this)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str("deleteJMenuItemMousePressed"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
    return 0l
}
// jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_1 jouter
// jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
def WorkAreaJTreeJPanel_1__clinit() : int64 {
    return 0l
}
def WorkAreaJTreeJPanel_1__initFields(var this : int64) : int64 {
    return 0l
}
def WorkAreaJTreeJPanel_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1)
    WorkAreaJTreeJPanel_1__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkAreaJTreeJPanel_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkAreaJTreeJPanel_1__m_mousePressed_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU__xMouseEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
// jfield WorkAreaJTreeJPanel_2 jouter
// jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
def WorkAreaJTreeJPanel_2__clinit() : int64 {
    return 0l
}
def WorkAreaJTreeJPanel_2__initFields(var this : int64) : int64 {
    return 0l
}
def WorkAreaJTreeJPanel_2__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2)
    WorkAreaJTreeJPanel_2__uset_jouter(this, p_jouter)
    PopupMenuListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkAreaJTreeJPanel_2__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO__xPopupMenuEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
    return 0l
}
def WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU__xMouseEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO__xPopupMenuEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU__xMouseEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_3 jouter
// jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
def WorkAreaJTreeJPanel_3__clinit() : int64 {
    return 0l
}
def WorkAreaJTreeJPanel_3__initFields(var this : int64) : int64 {
    return 0l
}
def WorkAreaJTreeJPanel_3__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3)
    WorkAreaJTreeJPanel_3__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkAreaJTreeJPanel_3__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkAreaJTreeJPanel_3__m_mousePressed_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU__xMouseEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_4 jouter
// jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
def WorkAreaJTreeJPanel_4__clinit() : int64 {
    return 0l
}
def WorkAreaJTreeJPanel_4__initFields(var this : int64) : int64 {
    return 0l
}
def WorkAreaJTreeJPanel_4__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4)
    WorkAreaJTreeJPanel_4__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkAreaJTreeJPanel_4__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkAreaJTreeJPanel_4__m_mousePressed_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU__xMouseEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_5 jouter
// jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
def WorkAreaJTreeJPanel_5__clinit() : int64 {
    return 0l
}
def WorkAreaJTreeJPanel_5__initFields(var this : int64) : int64 {
    return 0l
}
def WorkAreaJTreeJPanel_5__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5)
    WorkAreaJTreeJPanel_5__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkAreaJTreeJPanel_5__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkAreaJTreeJPanel_5__m_mousePressed_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU__xMouseEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_6 jouter
// jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
def WorkAreaJTreeJPanel_6__clinit() : int64 {
    return 0l
}
def WorkAreaJTreeJPanel_6__initFields(var this : int64) : int64 {
    return 0l
}
def WorkAreaJTreeJPanel_6__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6)
    WorkAreaJTreeJPanel_6__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkAreaJTreeJPanel_6__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkAreaJTreeJPanel_6__m_mousePressed_1__pO__xMouseEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU__xMouseEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

