// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressEndListener extends Object
var ProgressEndListener__sinit : int64 = 0l
var ProgressEndListener__sv_instance : int64 = 0l
def ProgressEndListener__sget_instance() : int64 {
    ProgressEndListener__clinit()
    return ProgressEndListener__sv_instance
}
def ProgressEndListener__sset_instance(var v : int64) : int64 {
    ProgressEndListener__clinit()
    ProgressEndListener__sv_instance = v
    return v
}
def ProgressEndListener__clinit() : int64 {
    if ((ProgressEndListener__sinit != 0l)) {
        return 0l
    }
    ProgressEndListener__sinit = 1l
    Object__clinit()
    ProgressEndListener__sv_instance = ProgressEndListener__new_0()
    return 0l
}
def ProgressEndListener__initFields(var this : int64) : int64 {
    return 0l
}
def ProgressEndListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ProgressEndListener__initFields(this)
}
def ProgressEndListener__new_0() : int64 {
    ProgressEndListener__clinit()
    var this : int64 = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener)
    ProgressEndListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ProgressEndListener__m_onEndEvent_0(var this : int64) : int64 {
    return 0l
}

