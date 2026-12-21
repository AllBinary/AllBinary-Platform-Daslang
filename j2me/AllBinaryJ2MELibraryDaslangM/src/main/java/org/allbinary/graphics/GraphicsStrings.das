// jpackage org.allbinary.graphics
// jclass GraphicsStrings extends Object
// jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
var GraphicsStrings__sinit : int64 = 0l
var GraphicsStrings__sv_instance : int64 = 0l
def GraphicsStrings__sget_instance() : int64 {
    GraphicsStrings__clinit()
    return GraphicsStrings__sv_instance
}
def GraphicsStrings__sset_instance(var v : int64) : int64 {
    GraphicsStrings__clinit()
    GraphicsStrings__sv_instance = v
    return v
}
def GraphicsStrings__clinit() : int64 {
    if ((GraphicsStrings__sinit != 0l)) {
        return 0l
    }
    GraphicsStrings__sinit = 1l
    Object__clinit()
    GraphicsStrings__sv_instance = GraphicsStrings__new_0()
    return 0l
}
def GraphicsStrings__initFields(var this : int64) : int64 {
    GraphicsStrings__uset_ANIMATION(this, jr_str("animation"))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsStrings__uset_ANGLE(this, jr_str("angle"))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsStrings__uset_MOVEMENT_ANGLE(this, jr_str("movement_angle"))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsStrings__uset_ROTATION(this, jr_str("rotation"))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsStrings__uset_OPACITY(this, jr_str("opacity"))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsStrings__uset_HTML(this, jr_str("HTML"))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsStrings__uset_WIDTH(this, jr_str("width"))
    if ((jexc != 0l)) {
        return 0l
    }
    GraphicsStrings__uset_HEIGHT(this, jr_str("height"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def GraphicsStrings__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return GraphicsStrings__initFields(this)
}
def GraphicsStrings__new_0() : int64 {
    GraphicsStrings__clinit()
    var this : int64 = jnew(jcid_GraphicsStrings, jsize_GraphicsStrings)
    GraphicsStrings__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def GraphicsStrings__s_getInstance_0() : int64 {
    GraphicsStrings__clinit()
        return GraphicsStrings__sget_instance()
}

