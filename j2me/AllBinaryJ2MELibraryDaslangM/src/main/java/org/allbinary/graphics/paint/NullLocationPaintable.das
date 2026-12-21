// jpackage org.allbinary.graphics.paint
// jclass NullLocationPaintable extends LocationPaintable
var NullLocationPaintable__sinit : int64 = 0l
var NullLocationPaintable__sv_instanceC : int64 = 0l
def NullLocationPaintable__sget_instanceC() : int64 {
    NullLocationPaintable__clinit()
    return NullLocationPaintable__sv_instanceC
}
def NullLocationPaintable__sset_instanceC(var v : int64) : int64 {
    NullLocationPaintable__clinit()
    NullLocationPaintable__sv_instanceC = v
    return v
}
def NullLocationPaintable__clinit() : int64 {
    if ((NullLocationPaintable__sinit != 0l)) {
        return 0l
    }
    NullLocationPaintable__sinit = 1l
    LocationPaintable__clinit()
    NullLocationPaintable__sv_instanceC = NullLocationPaintable__new_0()
    return 0l
}
def NullLocationPaintable__initFields(var this : int64) : int64 {
    return 0l
}
def NullLocationPaintable__init_0(var this : int64) : int64 {
    LocationPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NullLocationPaintable__initFields(this)
}
def NullLocationPaintable__new_0() : int64 {
    NullLocationPaintable__clinit()
    var this : int64 = jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable)
    NullLocationPaintable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullLocationPaintable__s_getInstance_0() : int64 {
    NullLocationPaintable__clinit()
        return NullLocationPaintable__sget_instanceC()
}

