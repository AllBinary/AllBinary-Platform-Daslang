// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventSource extends Object
// jfield MyCanvasEventSource command treeNode angle
var MyCanvasEventSource__sinit : int64 = 0l
def MyCanvasEventSource__clinit() : int64 {
    if ((MyCanvasEventSource__sinit != 0l)) {
        return 0l
    }
    MyCanvasEventSource__sinit = 1l
    Object__clinit()
    return 0l
}
def MyCanvasEventSource__initFields(var this : int64) : int64 {
    MyCanvasEventSource__uset_angle(this, jd(0.0lf))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MyCanvasEventSource__init_2(var this : int64; var p_command : int64; var p_treeNode : int64) : int64 {
    var l_command : int64 = p_command
    var l_treeNode : int64 = p_treeNode
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MyCanvasEventSource__initFields(this)
        MyCanvasEventSource__uset_command(this, l_command)
        MyCanvasEventSource__uset_treeNode(this, l_treeNode)
    return 0l
}
def MyCanvasEventSource__new_2(var p_command : int64; var p_treeNode : int64) : int64 {
    MyCanvasEventSource__clinit()
    var this : int64 = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
    MyCanvasEventSource__init_2(this, p_command, p_treeNode)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MyCanvasEventSource__init_3(var this : int64; var p_command : int64; var p_angle : int64; var p_treeNode : int64) : int64 {
    var l_command : int64 = p_command
    var l_angle : int64 = p_angle
    var l_treeNode : int64 = p_treeNode
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MyCanvasEventSource__initFields(this)
        MyCanvasEventSource__uset_command(this, l_command)
        MyCanvasEventSource__uset_treeNode(this, l_treeNode)
        jm_setAngle_1__hD(this, l_angle)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MyCanvasEventSource__new_3(var p_command : int64; var p_angle : int64; var p_treeNode : int64) : int64 {
    MyCanvasEventSource__clinit()
    var this : int64 = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource)
    MyCanvasEventSource__init_3(this, p_command, p_angle, p_treeNode)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MyCanvasEventSource__m_getCommand_0(var this : int64) : int64 {
        return MyCanvasEventSource__uget_command(this)
}
def MyCanvasEventSource__m_getTreeNode_0(var this : int64) : int64 {
        return MyCanvasEventSource__uget_treeNode(this)
}
def MyCanvasEventSource__m_getAngle_0(var this : int64) : int64 {
        return MyCanvasEventSource__uget_angle(this)
}
def MyCanvasEventSource__m_setAngle_1__pD(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        MyCanvasEventSource__uset_angle(this, l_angle)
    return 0l
}

