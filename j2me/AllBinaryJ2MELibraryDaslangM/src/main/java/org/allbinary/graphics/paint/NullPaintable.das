// jpackage org.allbinary.graphics.paint
// jclass NullPaintable extends Paintable
var NullPaintable__sinit : int64 = 0l
var NullPaintable__sv_SINGLETON : int64 = 0l
def NullPaintable__sget_SINGLETON() : int64 {
    NullPaintable__clinit()
    return NullPaintable__sv_SINGLETON
}
def NullPaintable__sset_SINGLETON(var v : int64) : int64 {
    NullPaintable__clinit()
    NullPaintable__sv_SINGLETON = v
    return v
}
def NullPaintable__clinit() : int64 {
    if ((NullPaintable__sinit != 0l)) {
        return 0l
    }
    NullPaintable__sinit = 1l
    Paintable__clinit()
    NullPaintable__sv_SINGLETON = NullPaintable__new_0()
    return 0l
}
def NullPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def NullPaintable__init_0(var this : int64) : int64 {
    Paintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NullPaintable__initFields(this)
    return 0l
}
def NullPaintable__new_0() : int64 {
    NullPaintable__clinit()
    var this : int64 = jnew(jcid_NullPaintable, jsize_NullPaintable)
    NullPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullPaintable__s_getInstance_0() : int64 {
    NullPaintable__clinit()
        return NullPaintable__sget_SINGLETON()
}

