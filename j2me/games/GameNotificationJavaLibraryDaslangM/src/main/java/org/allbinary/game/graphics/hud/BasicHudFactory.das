// jpackage org.allbinary.game.graphics.hud
// jclass BasicHudFactory extends Object
// jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
var BasicHudFactory__sinit : int64 = 0l
var BasicHudFactory__sv_instance : int64 = 0l
def BasicHudFactory__sget_instance() : int64 {
    BasicHudFactory__clinit()
    return BasicHudFactory__sv_instance
}
def BasicHudFactory__sset_instance(var v : int64) : int64 {
    BasicHudFactory__clinit()
    BasicHudFactory__sv_instance = v
    return v
}
def BasicHudFactory__clinit() : int64 {
    if ((BasicHudFactory__sinit != 0l)) {
        return 0l
    }
    BasicHudFactory__sinit = 1l
    Object__clinit()
    BasicHudFactory__sv_instance = BasicHudFactory__new_0()
    return 0l
}
def BasicHudFactory__initFields(var this : int64) : int64 {
    BasicHudFactory__uset_DIRECTION_EXCEPTION(this, jr_str("Only Horizontal Direction is Allowed Currently"))
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHudFactory__uset_VERTICAL(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHudFactory__uset_HORIZONTAL(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHudFactory__uset_BOTTOMLEFT(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHudFactory__uset_BOTTOMRIGHT(this, 1l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHudFactory__uset_TOPLEFT(this, 2l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHudFactory__uset_TOPRIGHT(this, 3l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHudFactory__uset_BOTTOMCENTER(this, 4l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHudFactory__uset_TOPCENTER(this, 5l)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHudFactory__uset_ABSOLUTE(this, 6l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def BasicHudFactory__s_getInstance_0() : int64 {
    BasicHudFactory__clinit()
        return BasicHudFactory__sget_instance()
}
def BasicHudFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicHudFactory__initFields(this)
    return 0l
}
def BasicHudFactory__new_0() : int64 {
    BasicHudFactory__clinit()
    var this : int64 = jnew(jcid_BasicHudFactory, jsize_BasicHudFactory)
    BasicHudFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

