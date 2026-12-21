// jpackage org.allbinary.graphics.paint
// jclass PaintableFactory extends Object
var PaintableFactory__sinit : int64 = 0l
def PaintableFactory__clinit() : int64 {
    if ((PaintableFactory__sinit != 0l)) {
        return 0l
    }
    PaintableFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def PaintableFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PaintableFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PaintableFactory__initFields(this)
}
def PaintableFactory__new_0() : int64 {
    PaintableFactory__clinit()
    var this : int64 = jnew(jcid_PaintableFactory, jsize_PaintableFactory)
    PaintableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PaintableFactory__m_getInstance_0(var this : int64) : int64 {
        return NullPaintable__s_getInstance_0()
}

