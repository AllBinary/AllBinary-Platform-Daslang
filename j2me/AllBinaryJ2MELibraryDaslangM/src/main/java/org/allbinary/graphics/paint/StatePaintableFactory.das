// jpackage org.allbinary.graphics.paint
// jclass StatePaintableFactory extends Object
var StatePaintableFactory__sinit : int64 = 0l
var StatePaintableFactory__sv_instance : int64 = 0l
def StatePaintableFactory__sget_instance() : int64 {
    StatePaintableFactory__clinit()
    return StatePaintableFactory__sv_instance
}
def StatePaintableFactory__sset_instance(var v : int64) : int64 {
    StatePaintableFactory__clinit()
    StatePaintableFactory__sv_instance = v
    return v
}
def StatePaintableFactory__clinit() : int64 {
    if ((StatePaintableFactory__sinit != 0l)) {
        return 0l
    }
    StatePaintableFactory__sinit = 1l
    Object__clinit()
    StatePaintableFactory__sv_instance = StatePaintable__new_0()
    return 0l
}
def StatePaintableFactory__initFields(var this : int64) : int64 {
    return 0l
}
def StatePaintableFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return StatePaintableFactory__initFields(this)
}
def StatePaintableFactory__new_0() : int64 {
    StatePaintableFactory__clinit()
    var this : int64 = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory)
    StatePaintableFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def StatePaintableFactory__s_getInstance_0() : int64 {
    StatePaintableFactory__clinit()
        return StatePaintableFactory__sget_instance()
}

