// jpackage org.allbinary.graphics
// jclass ScreenListenerHandler extends Object
// jfield ScreenListenerHandler screenListenerInterface
var ScreenListenerHandler__sinit : int64 = 0l
var ScreenListenerHandler__sv_instance : int64 = 0l
def ScreenListenerHandler__sget_instance() : int64 {
    ScreenListenerHandler__clinit()
    return ScreenListenerHandler__sv_instance
}
def ScreenListenerHandler__sset_instance(var v : int64) : int64 {
    ScreenListenerHandler__clinit()
    ScreenListenerHandler__sv_instance = v
    return v
}
def ScreenListenerHandler__clinit() : int64 {
    if ((ScreenListenerHandler__sinit != 0l)) {
        return 0l
    }
    ScreenListenerHandler__sinit = 1l
    Object__clinit()
    ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0()
    return 0l
}
def ScreenListenerHandler__initFields(var this : int64) : int64 {
    ScreenListenerHandler__uset_screenListenerInterface(this, ScreenEmptyListener__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ScreenListenerHandler__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ScreenListenerHandler__initFields(this)
}
def ScreenListenerHandler__new_0() : int64 {
    ScreenListenerHandler__clinit()
    var this : int64 = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler)
    ScreenListenerHandler__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScreenListenerHandler__s_getInstance_0() : int64 {
    ScreenListenerHandler__clinit()
        return ScreenListenerHandler__sget_instance()
}
def ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface(var this : int64; var p_screenListenerInterface : int64) : int64 {
    var l_screenListenerInterface : int64 = p_screenListenerInterface
        ScreenListenerHandler__uset_screenListenerInterface(this, l_screenListenerInterface)
    return 0l
}
def ScreenListenerHandler__m_fireWithState_1__pZ(var this : int64; var p_isFullScreen : int64) : int64 {
    var l_isFullScreen : int64 = p_isFullScreen
        jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this), l_isFullScreen)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ScreenListenerHandler__m_fire_0(var this : int64) : int64 {
        jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

