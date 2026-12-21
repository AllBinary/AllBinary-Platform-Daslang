// jpackage org.allbinary.graphics.paint
// jclass NullInitUpdatePaintable extends InitUpdatePaintable
var NullInitUpdatePaintable__sinit : int64 = 0l
var NullInitUpdatePaintable__sv_SINGLETON : int64 = 0l
def NullInitUpdatePaintable__sget_SINGLETON() : int64 {
    NullInitUpdatePaintable__clinit()
    return NullInitUpdatePaintable__sv_SINGLETON
}
def NullInitUpdatePaintable__sset_SINGLETON(var v : int64) : int64 {
    NullInitUpdatePaintable__clinit()
    NullInitUpdatePaintable__sv_SINGLETON = v
    return v
}
def NullInitUpdatePaintable__clinit() : int64 {
    if ((NullInitUpdatePaintable__sinit != 0l)) {
        return 0l
    }
    NullInitUpdatePaintable__sinit = 1l
    InitUpdatePaintable__clinit()
    NullInitUpdatePaintable__sv_SINGLETON = NullInitUpdatePaintable__new_0()
    return 0l
}
def NullInitUpdatePaintable__initFields(var this : int64) : int64 {
    return 0l
}
def NullInitUpdatePaintable__init_0(var this : int64) : int64 {
    InitUpdatePaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NullInitUpdatePaintable__initFields(this)
    return 0l
}
def NullInitUpdatePaintable__new_0() : int64 {
    NullInitUpdatePaintable__clinit()
    var this : int64 = jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable)
    NullInitUpdatePaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullInitUpdatePaintable__s_getInstance_0() : int64 {
    NullInitUpdatePaintable__clinit()
        return NullInitUpdatePaintable__sget_SINGLETON()
}

