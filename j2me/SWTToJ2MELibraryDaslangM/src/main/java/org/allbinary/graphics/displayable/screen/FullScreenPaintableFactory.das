// jpackage org.allbinary.graphics.displayable.screen
// jclass FullScreenPaintableFactory extends Object
// jfield FullScreenPaintableFactory paintable
var FullScreenPaintableFactory__sinit : int64 = 0l
var FullScreenPaintableFactory__sv_instance : int64 = 0l
def FullScreenPaintableFactory__sget_instance() : int64 {
    FullScreenPaintableFactory__clinit()
    return FullScreenPaintableFactory__sv_instance
}
def FullScreenPaintableFactory__sset_instance(var v : int64) : int64 {
    FullScreenPaintableFactory__clinit()
    FullScreenPaintableFactory__sv_instance = v
    return v
}
def FullScreenPaintableFactory__clinit() : int64 {
    if ((FullScreenPaintableFactory__sinit != 0l)) {
        return 0l
    }
    FullScreenPaintableFactory__sinit = 1l
    Object__clinit()
    FullScreenPaintableFactory__sv_instance = FullScreenPaintableFactory__new_0()
    return 0l
}
def FullScreenPaintableFactory__initFields(var this : int64) : int64 {
    FullScreenPaintableFactory__uset_paintable(this, FullScreenPaintable__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def FullScreenPaintableFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FullScreenPaintableFactory__initFields(this)
}
def FullScreenPaintableFactory__new_0() : int64 {
    FullScreenPaintableFactory__clinit()
    var this : int64 = jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory)
    FullScreenPaintableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FullScreenPaintableFactory__s_getInstance_0() : int64 {
    FullScreenPaintableFactory__clinit()
        return FullScreenPaintableFactory__sget_instance()
}

