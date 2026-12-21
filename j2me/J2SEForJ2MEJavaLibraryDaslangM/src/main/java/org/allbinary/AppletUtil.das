// jpackage org.allbinary
// jclass AppletUtil extends Object
var AppletUtil__sinit : int64 = 0l
var AppletUtil__sv_applet : int64 = 0l
def AppletUtil__sget_applet() : int64 {
    AppletUtil__clinit()
    return AppletUtil__sv_applet
}
def AppletUtil__sset_applet(var v : int64) : int64 {
    AppletUtil__clinit()
    AppletUtil__sv_applet = v
    return v
}
def AppletUtil__clinit() : int64 {
    if ((AppletUtil__sinit != 0l)) {
        return 0l
    }
    AppletUtil__sinit = 1l
    Object__clinit()
    AppletUtil__sv_applet = 0l
    return 0l
}
def AppletUtil__initFields(var this : int64) : int64 {
    return 0l
}
def AppletUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AppletUtil__initFields(this)
    return 0l
}
def AppletUtil__new_0() : int64 {
    AppletUtil__clinit()
    var this : int64 = jnew(jcid_AppletUtil, jsize_AppletUtil)
    AppletUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AppletUtil__s_setApplet_0() : int64 {
    AppletUtil__clinit()
        AppletUtil__sset_applet(1l)
    return 0l
}
def AppletUtil__s_isAppletLoader_1__pO(var p_anyType : int64) : int64 {
    AppletUtil__clinit()
    var l_anyType : int64 = p_anyType
        return AppletUtil__sget_applet()
}

