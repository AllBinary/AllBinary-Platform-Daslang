// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEvent extends EventObject
var MyGraphicItemEvent__sinit : int64 = 0l
def MyGraphicItemEvent__clinit() : int64 {
    if ((MyGraphicItemEvent__sinit != 0l)) {
        return 0l
    }
    MyGraphicItemEvent__sinit = 1l
    EventObject__clinit()
    return 0l
}
def MyGraphicItemEvent__initFields(var this : int64) : int64 {
    return 0l
}
def MyGraphicItemEvent__init_1(var this : int64; var p_source : int64) : int64 {
    var l_source : int64 = p_source
        EventObject__init_1(this, l_source)
        if ((jexc != 0l)) {
return 0l
}
        MyGraphicItemEvent__initFields(this)
    return 0l
}
def MyGraphicItemEvent__new_1(var p_source : int64) : int64 {
    MyGraphicItemEvent__clinit()
    var this : int64 = jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent)
    MyGraphicItemEvent__init_1(this, p_source)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MyGraphicItemEvent__m_getSource_0(var this : int64) : int64 {
        return EventObject__m_getSource_0(this)
}
def MyGraphicItemEvent__m_toString_0(var this : int64) : int64 {
        return EventObject__m_toString_0(this)
}
def MyGraphicItemEvent__m_getCommand_0(var this : int64) : int64 {
        var l_myEventSource : int64 = jm_getSource_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getCommand_0(l_myEventSource)
}
def MyGraphicItemEvent__m_getTreeNode_0(var this : int64) : int64 {
        var l_myEventSource : int64 = jm_getSource_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getTreeNode_0(l_myEventSource)
}
def MyGraphicItemEvent__m_getAngle_0(var this : int64) : int64 {
        var l_myEventSource : int64 = jm_getSource_0(this)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getAngle_0(l_myEventSource)
}

