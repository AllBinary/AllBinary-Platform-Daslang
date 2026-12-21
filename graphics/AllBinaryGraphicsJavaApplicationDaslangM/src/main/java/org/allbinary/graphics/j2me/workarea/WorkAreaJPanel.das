// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
// jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
var WorkAreaJPanel__sinit : int64 = 0l
var WorkAreaJPanel__sv_document : int64 = 0l
def WorkAreaJPanel__sget_document() : int64 {
    WorkAreaJPanel__clinit()
    return WorkAreaJPanel__sv_document
}
def WorkAreaJPanel__sset_document(var v : int64) : int64 {
    WorkAreaJPanel__clinit()
    WorkAreaJPanel__sv_document = v
    return v
}
def WorkAreaJPanel__clinit() : int64 {
    if ((WorkAreaJPanel__sinit != 0l)) {
        return 0l
    }
    WorkAreaJPanel__sinit = 1l
    JPanel__clinit()
    return 0l
}
def WorkAreaJPanel__initFields(var this : int64) : int64 {
    WorkAreaJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    WorkAreaJPanel__uset_isPlaying(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def WorkAreaJPanel__init_4(var this : int64; var p_name : int64; var p_dimension : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_name : int64 = p_name
    var l_dimension : int64 = p_dimension
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkAreaJPanel__initFields(this)
        while (true) {
            jm_initComponents_0(this)
            if ((jexc != 0l)) {
break
}
            WorkAreaJPanel__uset_name(this, l_name)
            jm_initMyComponents_1__hO__xDimension(this, l_dimension)
            if ((jexc != 0l)) {
break
}
            WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)))
            if ((jexc != 0l)) {
break
}
            var l_canvasJPanel : int64 = CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), l_x, l_y)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel)
            if ((jexc != 0l)) {
break
}
            WorkAreaJPanel__uset_selectedFrame(this, 0l)
            jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this))
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__new_4(var p_name : int64; var p_dimension : int64; var p_x : int64; var p_y : int64) : int64 {
    WorkAreaJPanel__clinit()
    var this : int64 = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    WorkAreaJPanel__init_4(this, p_name, p_dimension, p_x, p_y)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkAreaJPanel__init_2(var this : int64; var p_workAreaDom : int64; var p_dimension : int64) : int64 {
    var l_workAreaDom : int64 = p_workAreaDom
    var l_dimension : int64 = p_dimension
    JPanel__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkAreaJPanel__initFields(this)
        while (true) {
            jm_initComponents_0(this)
            if ((jexc != 0l)) {
break
}
            WorkAreaJPanel__uset_name(this, jm_getName_0(l_workAreaDom))
            if ((jexc != 0l)) {
break
}
            jm_initMyComponents_1__hO__xDimension(this, l_dimension)
            if ((jexc != 0l)) {
break
}
            var l_canvasNodeList : int64 = jm_getCanvasNodes_0(l_workAreaDom)
            if ((jexc != 0l)) {
break
}
            var l_numberOfFrames : int64 = jm_size_0(l_canvasNodeList)
            if ((jexc != 0l)) {
break
}
            {
                var l_index : int64 = 0l
                var jfirst_N75513 : bool = true
                while (true) {
                    if ((!jfirst_N75513)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N75513 = false
                    if ((!jt(jb((l_index < l_numberOfFrames))))) {
                        break
                    }
                var l_node : int64 = jm_get_1__hI(l_canvasNodeList, l_index)
                if ((jexc != 0l)) {
break
}
                var l_canvasJPanel : int64 = CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), CanvasDom__new_1(l_node))
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            WorkAreaJPanel__uset_selectedFrame(this, 0l)
            jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this))
            if ((jexc != 0l)) {
break
}
            jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_LOADINGERROR()))) {
                jm_put_4__hSOSU(WorkAreaJPanel__uget_logUtil(this), jr_str("Constructor Error"), this, jr_str("WorkAreaJPanel"), l_e)
                if ((jexc != 0l)) {
return 0l
}
            }
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__new_2(var p_workAreaDom : int64; var p_dimension : int64) : int64 {
    WorkAreaJPanel__clinit()
    var this : int64 = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    WorkAreaJPanel__init_2(this, p_workAreaDom, p_dimension)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkAreaJPanel__m_initMyComponents_1__pO__xDimension(var this : int64; var p_dimension : int64) : int64 {
    var l_dimension : int64 = p_dimension
        WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)))
        if ((jexc != 0l)) {
return 0l
}
        WorkAreaJPanel__uset_canvasHolderJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setSize_1__hO__xDimension(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_dimension)
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGridLayout(WorkAreaJPanel__uget_canvasHolderJPanel(this), GridLayout__new_2(1l, 1l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setSize_1__hO__xDimension(this, l_dimension)
        if ((jexc != 0l)) {
return 0l
}
        WorkAreaJPanel__uset_canvasJPanelList(this, LinkedList__new_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_gridBagLayout : int64 = GridBagLayout__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_gridBagConstraints : int64 = GridBagConstraints__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setLayout_1__hO__xGridBagLayout(WorkAreaJPanel__uget_innerJPanel(this), l_gridBagLayout)
        if ((jexc != 0l)) {
return 0l
}
        jsetf_gridx(l_gridBagConstraints, 0l)
        jsetf_gridy(l_gridBagConstraints, 0l)
        jsetf_gridwidth(l_gridBagConstraints, 1l)
        jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
        jsetf_weightx(l_gridBagConstraints, jd(0.05lf))
        jsetf_weighty(l_gridBagConstraints, jd(0.05lf))
        var l_toolJPanel : int64 = ToolJPanel__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setConstraints_2__hOO__xToolJPanel_GridBagConstraints(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO__xToolJPanel(WorkAreaJPanel__uget_innerJPanel(this), l_toolJPanel)
        if ((jexc != 0l)) {
return 0l
}
        l_gridBagConstraints = GridBagConstraints__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jsetf_gridx(l_gridBagConstraints, 1l)
        jsetf_gridy(l_gridBagConstraints, 0l)
        jsetf_gridwidth(l_gridBagConstraints, 6l)
        jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
        jsetf_weightx(l_gridBagConstraints, 1l)
        jsetf_weighty(l_gridBagConstraints, 1l)
        jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(this), l_gridBagConstraints)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_canvasHolderJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        l_gridBagConstraints = GridBagConstraints__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jsetf_gridx(l_gridBagConstraints, 8l)
        jsetf_gridy(l_gridBagConstraints, 0l)
        jsetf_gridwidth(l_gridBagConstraints, GridBagConstraints__sget_REMAINDER())
        jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
        jsetf_weightx(l_gridBagConstraints, jd(0.1lf))
        jsetf_weighty(l_gridBagConstraints, jd(0.1lf))
        WorkAreaJPanel__uset_propertiesJPanel(this, PropertiesJPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(this), l_gridBagConstraints)
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_propertiesJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
        MyCanvasEventService__s_addListener_1__hO__xMyCanvasEventListener(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_getCanvasHashMap_0(var this : int64) : int64 {
        var l_canvasJPanelHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N77562 : bool = true
            while (true) {
                if ((!jfirst_N77562)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N77562 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_canvasJPanel : int64 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_put_2__hUO(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), Integer__new_1(l_index))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_canvasJPanelHashMap
}
def WorkAreaJPanel__m_play_0(var this : int64) : int64 {
        WorkAreaJPanel__uset_isPlaying(this, 1l)
    return 0l
}
def WorkAreaJPanel__m_stop_0(var this : int64) : int64 {
        WorkAreaJPanel__uset_isPlaying(this, 0l)
    return 0l
}
def WorkAreaJPanel__m_isPlaying_0(var this : int64) : int64 {
        return WorkAreaJPanel__uget_isPlaying(this)
}
def WorkAreaJPanel__m_getName_0(var this : int64) : int64 {
        return WorkAreaJPanel__uget_name(this)
}
def WorkAreaJPanel__m_setName_1__pS(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
        WorkAreaJPanel__uset_name(this, l_value)
    return 0l
}
def WorkAreaJPanel__m_disableCanvas_0(var this : int64) : int64 {
        jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_enableCanvas_0(var this : int64) : int64 {
        jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_deselect_0(var this : int64) : int64 {
        JPanel__m_setVisible_1__hZ(this, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_select_0(var this : int64) : int64 {
        JPanel__m_setVisible_1__hZ(this, 1l)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(this)) == 1l)))) {
            var l_component : int64 = jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(this), 0l)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_component != 0l)))) {
                jm_repaint_0(l_component)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def WorkAreaJPanel__m_changeZoom_1__pI(var this : int64; var p_factor : int64) : int64 {
    var l_factor : int64 = p_factor
        var l_size : int64 = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N78500 : bool = true
            while (true) {
                if ((!jfirst_N78500)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N78500 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_canvasJPanel : int64 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_setZoom_1__hI(jm_getGrid_0(l_canvasJPanel), ji((jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_getCurrentFrame_0(var this : int64) : int64 {
        return jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), WorkAreaJPanel__uget_selectedFrame(this))
}
def WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel(var this : int64; var p_newCanvasJPanel : int64) : int64 {
    var l_newCanvasJPanel : int64 = p_newCanvasJPanel
        if (jt(jb((l_newCanvasJPanel != 0l)))) {
            jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this), l_newCanvasJPanel)
            if ((jexc != 0l)) {
return 0l
}
            jm_select_1__hI(this, ji((jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)) - 1l)))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode(var this : int64; var p_treeNode : int64) : int64 {
    var l_treeNode : int64 = p_treeNode
        var l_canvasJPanelHashMap : int64 = jm_getCanvasHashMap_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_containsKey_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode))) {
            var l_frameInteger : int64 = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode)
            if ((jexc != 0l)) {
return 0l
}
            var l_canvasJPanel : int64 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInteger))
            if ((jexc != 0l)) {
return 0l
}
            jm_initDuplicate_1__hU(this, jm_duplicate_0(l_canvasJPanel))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WorkAreaJPanel__m_autoRotate_2__pII(var this : int64; var p_increments : int64; var p_totalAngle : int64) : int64 {
    var l_increments : int64 = p_increments
    var l_totalAngle : int64 = p_totalAngle
        var l_incrementAngle : int64 = (jidiv(l_totalAngle, l_increments))
        {
            var l_index : int64 = 1l
            var jfirst_N79352 : bool = true
            while (true) {
                if ((!jfirst_N79352)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N79352 = false
                if ((!jt(jb((l_index < l_increments))))) {
                    break
                }
            var l_canvasJPanel : int64 = jm_getCurrentFrame_0(this)
            if ((jexc != 0l)) {
break
}
            var l_newCanvasJPanel : int64 = jm_duplicate_0(l_canvasJPanel)
            if ((jexc != 0l)) {
break
}
            jm_setAngle_1__hI(l_newCanvasJPanel, ji((l_incrementAngle * l_index)))
            if ((jexc != 0l)) {
break
}
            jm_initDuplicate_1__hO__xCanvasJPanel(this, l_newCanvasJPanel)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_explodeAll_0(var this : int64) : int64 {
        var l_canvasJPanel : int64 = jm_getCurrentFrame_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_explodeAll_0(l_canvasJPanel)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_autoExplode_2__pII(var this : int64; var p_numberOfFrames : int64; var p_explodeType : int64) : int64 {
    var l_numberOfFrames : int64 = p_numberOfFrames
    var l_explodeType : int64 = p_explodeType
        {
            var l_index : int64 = 1l
            var jfirst_N79753 : bool = true
            while (true) {
                if ((!jfirst_N79753)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N79753 = false
                if ((!jt(jb((l_index < l_numberOfFrames))))) {
                    break
                }
            var l_canvasJPanel : int64 = jm_getCurrentFrame_0(this)
            if ((jexc != 0l)) {
break
}
            var l_newCanvasJPanel : int64 = jm_duplicate_0(l_canvasJPanel)
            if ((jexc != 0l)) {
break
}
            jm_explode_2__hII(l_newCanvasJPanel, ji((l_index + 1l)), l_explodeType)
            if ((jexc != 0l)) {
break
}
            jm_initDuplicate_1__hO__xCanvasJPanel(this, l_newCanvasJPanel)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_autoMirror_0(var this : int64) : int64 {
        var l_canvasJPanel : int64 = jm_getCurrentFrame_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_newCanvasJPanel : int64 = jm_duplicate_0(l_canvasJPanel)
        if ((jexc != 0l)) {
return 0l
}
        jm_mirror_0(l_newCanvasJPanel)
        if ((jexc != 0l)) {
return 0l
}
        jm_initDuplicate_1__hO__xCanvasJPanel(this, l_newCanvasJPanel)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_select_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        if (jt(jb((l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)))))) {
            var l_canvasJPanel : int64 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
            if ((jexc != 0l)) {
return 0l
}
            if (jt(jb((l_canvasJPanel != 0l)))) {
                jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel)
                if ((jexc != 0l)) {
return 0l
}
                WorkAreaJPanel__uset_selectedFrame(this, l_index)
                jm_changed_0(l_canvasJPanel)
                if ((jexc != 0l)) {
return 0l
}
                jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
                if ((jexc != 0l)) {
return 0l
}
                jm_repaint_0(l_canvasJPanel)
                if ((jexc != 0l)) {
return 0l
}
            }
        }
    return 0l
}
def WorkAreaJPanel__m_select_1__pO__xMutableTreeNode(var this : int64; var p_treeNode : int64) : int64 {
    var l_treeNode : int64 = p_treeNode
        var l_canvasJPanelHashMap : int64 = jm_getCanvasHashMap_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_frameInteger : int64 = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_frameInteger != 0l)))) {
            jm_select_1__hI(this, jm_intValue_0(l_frameInteger))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WorkAreaJPanel__s_getDocument_0() : int64 {
    WorkAreaJPanel__clinit()
        return WorkAreaJPanel__sget_document()
}
def WorkAreaJPanel__m_toDocument_0(var this : int64) : int64 {
        WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        var l_workAreaNode : int64 = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA())
        if ((jexc != 0l)) {
return 0l
}
        var l_nameNode : int64 = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME())
        if ((jexc != 0l)) {
return 0l
}
        var l_nameTextNode : int64 = jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_nameNode, l_nameTextNode)
        if ((jexc != 0l)) {
return 0l
}
        var l_framesNode : int64 = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES())
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N81238 : bool = true
            while (true) {
                if ((!jfirst_N81238)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N81238 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_canvasJPanel : int64 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_appendChild_1__hU(l_framesNode, jm_toDom_0(l_canvasJPanel))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_workAreaNode, l_nameNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(l_workAreaNode, l_framesNode)
        if ((jexc != 0l)) {
return 0l
}
        jm_appendChild_1__hO__xNode(WorkAreaJPanel__sget_document(), l_workAreaNode)
        if ((jexc != 0l)) {
return 0l
}
        return WorkAreaJPanel__uget_document(this)
}
def WorkAreaJPanel__m_initComponents_0(var this : int64) : int64 {
        WorkAreaJPanel__uset_innerJPanel(this, JPanel__new_0())
        if ((jexc != 0l)) {
return 0l
}
        WorkAreaJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1l, 1l))
        if ((jexc != 0l)) {
return 0l
}
        jm_addKeyListener_1__hO__xKeyAdapter(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel_1__new_1(this))
        if ((jexc != 0l)) {
return 0l
}
        WorkAreaJPanel__u_add_1__hO(this, WorkAreaJPanel__uget_innerJPanel(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed1"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed2"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed3"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent(var this : int64; var p_keyEvent : int64) : int64 {
    var l_keyEvent : int64 = p_keyEvent
        jm_keyPressed_1__hO__xAwtKeyEvent(jm_getCurrentFrame_0(this), l_keyEvent)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent(var this : int64; var p_keyEvent : int64) : int64 {
    var l_keyEvent : int64 = p_keyEvent
    return 0l
}
def WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent(var this : int64; var p_keyEvent : int64) : int64 {
    var l_keyEvent : int64 = p_keyEvent
    return 0l
}
def WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        var l_canvasJPanelHashMap : int64 = jm_getCanvasHashMap_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_containsKey_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt)))) {
            jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
            if ((jexc != 0l)) {
return 0l
}
            var l_frameInt : int64 = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
            if ((jexc != 0l)) {
return 0l
}
            jm_removeAt_1(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt))
            if ((jexc != 0l)) {
return 0l
}
            jm_select_1__hI(this, jm_intValue_0(l_frameInt))
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_duplicate_1__hU(this, jm_getTreeNode_0(l_evt))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_select_1__hU(this, jm_getTreeNode_0(l_evt))
        if ((jexc != 0l)) {
return 0l
}
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Frame Selected"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        var l_canvasJPanelHashMap : int64 = jm_getCanvasHashMap_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_treeNode : int64 = jm_getTreeNode_0(l_evt)
        if ((jexc != 0l)) {
return 0l
}
        var l_frameInt : int64 = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
        if ((jexc != 0l)) {
return 0l
}
        var l_canvasJPanel : int64 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_canvasJPanel != 0l)))) {
            jm_addAngle_1__hD(l_canvasJPanel, jm_getAngle_0(l_evt))
            if ((jexc != 0l)) {
return 0l
}
            jm_select_1__hI(this, jm_intValue_0(l_frameInt))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Canvas Rotated"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_explodeAll_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_autoExplode_2__hII(this, 10l, 0l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_center_0(var this : int64) : int64 {
        var l_canvasJPanel : int64 = jm_getCurrentFrame_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_center_0(l_canvasJPanel)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
        jm_center_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel__m_run_0(var this : int64) : int64 {
        while (true) {
            while (jt(1l)) {
                if (jt(jm_isPlaying_0(this))) {
                    var l_size : int64 = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
                    if ((jexc != 0l)) {
break
}
                    {
                        var l_index : int64 = 0l
                        var jfirst_N83776 : bool = true
                        while (true) {
                            if ((!jfirst_N83776)) {
                                l_index = ji((l_index + 1l))
                            }
                            jfirst_N83776 = false
                            if ((!jt(jb((l_index < l_size))))) {
                                break
                            }
                        if (jt(jnot(jm_isPlaying_0(this)))) {
                            break
                        }
                        jm_select_1__hI(this, l_index)
                        if ((jexc != 0l)) {
break
}
                        Thread__s_sleep_1__hI(100l)
                        if ((jexc != 0l)) {
break
}
                        }
                    }
                    if ((jexc != 0l)) {
break
}
                } else {
                    Thread__s_sleep_1__hI(500l)
                    if ((jexc != 0l)) {
break
}
                }
                Thread__s_sleep_1__hI(250l)
                if ((jexc != 0l)) {
break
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
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
// jclass WorkAreaJPanel_1 extends KeyAdapter
// jfield WorkAreaJPanel_1 jouter
// jouter WorkAreaJPanel_1 WorkAreaJPanel
def WorkAreaJPanel_1__clinit() : int64 {
    return 0l
}
def WorkAreaJPanel_1__initFields(var this : int64) : int64 {
    return 0l
}
def WorkAreaJPanel_1__new_1(var p_jouter : int64) : int64 {
    var this : int64 = jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1)
    WorkAreaJPanel_1__uset_jouter(this, p_jouter)
    KeyAdapter__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    WorkAreaJPanel_1__initFields(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU__xAwtKeyEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU__xAwtKeyEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent(var this : int64; var p_evt : int64) : int64 {
    var l_evt : int64 = p_evt
                WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU__xAwtKeyEvent(this, l_evt)
                if ((jexc != 0l)) {
return 0l
}
    return 0l
}

