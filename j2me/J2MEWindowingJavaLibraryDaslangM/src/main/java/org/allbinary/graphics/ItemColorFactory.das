// jpackage org.allbinary.graphics
// jclass ItemColorFactory extends Object
// jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
var ItemColorFactory__sinit : int64 = 0l
var ItemColorFactory__sv_instance : int64 = 0l
def ItemColorFactory__sget_instance() : int64 {
    ItemColorFactory__clinit()
    return ItemColorFactory__sv_instance
}
def ItemColorFactory__sset_instance(var v : int64) : int64 {
    ItemColorFactory__clinit()
    ItemColorFactory__sv_instance = v
    return v
}
def ItemColorFactory__clinit() : int64 {
    if ((ItemColorFactory__sinit != 0l)) {
        return 0l
    }
    ItemColorFactory__sinit = 1l
    Object__clinit()
    ItemColorFactory__sv_instance = ItemColorFactory__new_0()
    return 0l
}
def ItemColorFactory__initFields(var this : int64) : int64 {
    ItemColorFactory__uset_INVERT_PAINT(this, ji(4278190080l))
    if ((jexc != 0l)) {
        return 0l
    }
    ItemColorFactory__uset_PAINT(this, ji(4292900632l))
    if ((jexc != 0l)) {
        return 0l
    }
    ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this, 8355711l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ItemColorFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ItemColorFactory__initFields(this)
}
def ItemColorFactory__new_0() : int64 {
    ItemColorFactory__clinit()
    var this : int64 = jnew(jcid_ItemColorFactory, jsize_ItemColorFactory)
    ItemColorFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ItemColorFactory__s_getInstance_0() : int64 {
    ItemColorFactory__clinit()
        return ItemColorFactory__sget_instance()
}

