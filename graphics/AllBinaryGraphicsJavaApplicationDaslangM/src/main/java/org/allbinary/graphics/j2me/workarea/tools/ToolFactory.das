// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass ToolFactory extends Object
// jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
var ToolFactory__sinit : int64 = 0l
var ToolFactory__sv_instance : int64 = 0l
def ToolFactory__sget_instance() : int64 {
    ToolFactory__clinit()
    return ToolFactory__sv_instance
}
def ToolFactory__sset_instance(var v : int64) : int64 {
    ToolFactory__clinit()
    ToolFactory__sv_instance = v
    return v
}
def ToolFactory__clinit() : int64 {
    if ((ToolFactory__sinit != 0l)) {
        return 0l
    }
    ToolFactory__sinit = 1l
    Object__clinit()
    ToolFactory__sv_instance = ToolFactory__new_0()
    return 0l
}
def ToolFactory__initFields(var this : int64) : int64 {
    ToolFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ToolFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ToolFactory__uset_selectedTool(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    ToolFactory__uset_tool(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    ToolFactory__uset_SELECTED_LABEL(this, jr_str("Selected: "))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ToolFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ToolFactory__initFields(this)
}
def ToolFactory__new_0() : int64 {
    ToolFactory__clinit()
    var this : int64 = jnew(jcid_ToolFactory, jsize_ToolFactory)
    ToolFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ToolFactory__s_getInstance_0() : int64 {
    ToolFactory__clinit()
        return ToolFactory__sget_instance()
}
def ToolFactory__m_setSelectedTool_1__pS(var this : int64; var p_tool : int64) : int64 {
    var l_tool : int64 = p_tool
        while (true) {
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(this), l_tool))
            if ((jexc != 0l)) {
break
}
            ToolFactory__uset_tool(this, l_tool)
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(ToolFactory__uget_logUtil(this), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(this)), this, jr_str("setSelectionTool"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ToolFactory__m_getSelectedToolFactory_0(var this : int64) : int64 {
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Tool In Use: "), ToolFactory__uget_tool(this)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((ToolFactory__uget_tool(this) != 0l)))) {
            ToolFactory__uset_selectedTool(this, jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(this)))
            if ((jexc != 0l)) {
return 0l
}
            jm_putF_3__hSOS(ToolFactory__uget_logUtil(this), jr_concat(jr_str("New Tool: "), jr_strOf(ToolFactory__uget_selectedTool(this))), this, jr_str("getSelectedToolFactory"))
            if ((jexc != 0l)) {
return 0l
}
            return ToolFactory__uget_selectedTool(this)
        } else {
            return 0l
        }
    return 0l
}

