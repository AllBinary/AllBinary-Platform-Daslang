// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEvent extends EventObject
var MyCanvasEvent__sinit : int64 = 0l
def MyCanvasEvent__clinit() : int64 {
    if ((MyCanvasEvent__sinit != 0l)) {
        return 0l
    }
    MyCanvasEvent__sinit = 1l
    EventObject__clinit()
    return 0l
}
def MyCanvasEvent__initFields(var this : int64) : int64 {
    return 0l
}
def MyCanvasEvent__init_1(var this : int64; var p_source : int64) : int64 {
    var l_source : int64 = p_source
        EventObject__init_1(this, l_source)
        if ((jexc != 0l)) {
return 0l
}
        MyCanvasEvent__initFields(this)
    return 0l
}
def MyCanvasEvent__new_1(var p_source : int64) : int64 {
    MyCanvasEvent__clinit()
    var this : int64 = jnew(jcid_MyCanvasEvent, jsize_MyCanvasEvent)
    MyCanvasEvent__init_1(this, p_source)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MyCanvasEvent__m_getSource_0(var this : int64) : int64 {
        return EventObject__m_getSource_0(this)
}
def MyCanvasEvent__m_toString_0(var this : int64) : int64 {
        return EventObject__m_toString_0(this)
}
def MyCanvasEvent__m_getCommand_0(var this : int64) : int64 {
        var l_myEventSource : int64 = jm_getSource_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getCommand_0(l_myEventSource)
}
def MyCanvasEvent__m_getTreeNode_0(var this : int64) : int64 {
        var l_myEventSource : int64 = jm_getSource_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getTreeNode_0(l_myEventSource)
}
def MyCanvasEvent__m_getAngle_0(var this : int64) : int64 {
        var l_myEventSource : int64 = jm_getSource_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getAngle_0(l_myEventSource)
}

