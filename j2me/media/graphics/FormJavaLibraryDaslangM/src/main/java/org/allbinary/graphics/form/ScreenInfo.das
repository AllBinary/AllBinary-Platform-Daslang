// jpackage org.allbinary.graphics.form
// jclass ScreenInfo extends Object
// jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
var ScreenInfo__sinit : int64 = 0l
var ScreenInfo__sv_instance : int64 = 0l
def ScreenInfo__sget_instance() : int64 {
    ScreenInfo__clinit()
    return ScreenInfo__sv_instance
}
def ScreenInfo__sset_instance(var v : int64) : int64 {
    ScreenInfo__clinit()
    ScreenInfo__sv_instance = v
    return v
}
def ScreenInfo__clinit() : int64 {
    if ((ScreenInfo__sinit != 0l)) {
        return 0l
    }
    ScreenInfo__sinit = 1l
    Object__clinit()
    ScreenInfo__sv_instance = ScreenInfo__new_0()
    return 0l
}
def ScreenInfo__initFields(var this : int64) : int64 {
    ScreenInfo__uset_SMALL_WIDTH(this, 320l)
    if ((jexc != 0l)) {
        return 0l
    }
    ScreenInfo__uset_SMALL_HEIGHT(this, 240l)
    if ((jexc != 0l)) {
        return 0l
    }
    ScreenInfo__uset_MEDIUM_WIDTH(this, 800l)
    if ((jexc != 0l)) {
        return 0l
    }
    ScreenInfo__uset_MEDIUM_HEIGHT(this, 600l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ScreenInfo__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ScreenInfo__initFields(this)
}
def ScreenInfo__new_0() : int64 {
    ScreenInfo__clinit()
    var this : int64 = jnew(jcid_ScreenInfo, jsize_ScreenInfo)
    ScreenInfo__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ScreenInfo__s_getInstance_0() : int64 {
    ScreenInfo__clinit()
        return ScreenInfo__sget_instance()
}

