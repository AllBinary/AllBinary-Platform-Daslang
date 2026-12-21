// jpackage org.allbinary.animation.text
// jclass TextChangeListener extends Object
var TextChangeListener__sinit : int64 = 0l
var TextChangeListener__sv_instance : int64 = 0l
def TextChangeListener__sget_instance() : int64 {
    TextChangeListener__clinit()
    return TextChangeListener__sv_instance
}
def TextChangeListener__sset_instance(var v : int64) : int64 {
    TextChangeListener__clinit()
    TextChangeListener__sv_instance = v
    return v
}
def TextChangeListener__clinit() : int64 {
    if ((TextChangeListener__sinit != 0l)) {
        return 0l
    }
    TextChangeListener__sinit = 1l
    Object__clinit()
    TextChangeListener__sv_instance = TextChangeListener__new_0()
    return 0l
}
def TextChangeListener__initFields(var this : int64) : int64 {
    return 0l
}
def TextChangeListener__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return TextChangeListener__initFields(this)
}
def TextChangeListener__new_0() : int64 {
    TextChangeListener__clinit()
    var this : int64 = jnew(jcid_TextChangeListener, jsize_TextChangeListener)
    TextChangeListener__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def TextChangeListener__s_getInstance_0() : int64 {
    TextChangeListener__clinit()
        return TextChangeListener__sget_instance()
}
def TextChangeListener__m_onMeasure_0(var this : int64) : int64 {
    return 0l
}

