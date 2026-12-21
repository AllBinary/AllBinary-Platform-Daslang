// jpackage org.allbinary.animation.transition.shake
// jclass ShakeEventFactory extends Object
// jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
var ShakeEventFactory__sinit : int64 = 0l
var ShakeEventFactory__sv_instance : int64 = 0l
def ShakeEventFactory__sget_instance() : int64 {
    ShakeEventFactory__clinit()
    return ShakeEventFactory__sv_instance
}
def ShakeEventFactory__sset_instance(var v : int64) : int64 {
    ShakeEventFactory__clinit()
    ShakeEventFactory__sv_instance = v
    return v
}
def ShakeEventFactory__clinit() : int64 {
    if ((ShakeEventFactory__sinit != 0l)) {
        return 0l
    }
    ShakeEventFactory__sinit = 1l
    Object__clinit()
    ShakeEventFactory__sv_instance = ShakeEventFactory__new_0()
    return 0l
}
def ShakeEventFactory__initFields(var this : int64) : int64 {
    ShakeEventFactory__uset_MICRO(this, ShakeEvent__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ShakeEventFactory__uset_SMALL(this, ShakeEvent__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ShakeEventFactory__uset_MEDIUM(this, ShakeEvent__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    ShakeEventFactory__uset_LARGE(this, ShakeEvent__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ShakeEventFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return ShakeEventFactory__initFields(this)
}
def ShakeEventFactory__new_0() : int64 {
    ShakeEventFactory__clinit()
    var this : int64 = jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory)
    ShakeEventFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ShakeEventFactory__s_getInstance_0() : int64 {
    ShakeEventFactory__clinit()
        return ShakeEventFactory__sget_instance()
}
def ShakeEventFactory__m_init_0(var this : int64) : int64 {
    return 0l
}

