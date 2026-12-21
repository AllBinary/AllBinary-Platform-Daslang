// jpackage org.allbinary.graphics
// jclass ResizableListenerHandler extends Object
var ResizableListenerHandler__sinit : int64 = 0l
var ResizableListenerHandler__sv_instance : int64 = 0l
def ResizableListenerHandler__sget_instance() : int64 {
    ResizableListenerHandler__clinit()
    return ResizableListenerHandler__sv_instance
}
def ResizableListenerHandler__sset_instance(var v : int64) : int64 {
    ResizableListenerHandler__clinit()
    ResizableListenerHandler__sv_instance = v
    return v
}
def ResizableListenerHandler__clinit() : int64 {
    if ((ResizableListenerHandler__sinit != 0l)) {
        return 0l
    }
    ResizableListenerHandler__sinit = 1l
    Object__clinit()
    ResizableListenerHandler__sv_instance = ResizableListenerHandler__new_0()
    return 0l
}
def ResizableListenerHandler__initFields(var this : int64) : int64 {
    return 0l
}
def ResizableListenerHandler__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ResizableListenerHandler__initFields(this)
}
def ResizableListenerHandler__new_0() : int64 {
    ResizableListenerHandler__clinit()
    var this : int64 = jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler)
    ResizableListenerHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ResizableListenerHandler__s_getInstance_0() : int64 {
    ResizableListenerHandler__clinit()
        return ResizableListenerHandler__sget_instance()
}
def ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface(var this : int64; var p_resizableListenerInterface : int64) : int64 {
    var l_resizableListenerInterface : int64 = p_resizableListenerInterface
    return 0l
}
def ResizableListenerHandler__m_fire_1__pZ(var this : int64; var p_isFullScreen : int64) : int64 {
    var l_isFullScreen : int64 = p_isFullScreen
    return 0l
}
def ResizableListenerHandler__m_fireEvent_1__pZ(var this : int64; var p_value : int64) : int64 {
    var l_value : int64 = p_value
    return 0l
}

