// jpackage org.allbinary.input.motion.button
// jclass NoButtonsTouchInputFactory extends Object
var NoButtonsTouchInputFactory__sinit : int64 = 0l
var NoButtonsTouchInputFactory__sv_instance : int64 = 0l
def NoButtonsTouchInputFactory__sget_instance() : int64 {
    NoButtonsTouchInputFactory__clinit()
    return NoButtonsTouchInputFactory__sv_instance
}
def NoButtonsTouchInputFactory__sset_instance(var v : int64) : int64 {
    NoButtonsTouchInputFactory__clinit()
    NoButtonsTouchInputFactory__sv_instance = v
    return v
}
def NoButtonsTouchInputFactory__clinit() : int64 {
    if ((NoButtonsTouchInputFactory__sinit != 0l)) {
        return 0l
    }
    NoButtonsTouchInputFactory__sinit = 1l
    Object__clinit()
    NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0()
    return 0l
}
def NoButtonsTouchInputFactory__initFields(var this : int64) : int64 {
    return 0l
}
def NoButtonsTouchInputFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NoButtonsTouchInputFactory__initFields(this)
}
def NoButtonsTouchInputFactory__new_0() : int64 {
    NoButtonsTouchInputFactory__clinit()
    var this : int64 = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory)
    NoButtonsTouchInputFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoButtonsTouchInputFactory__s_getInstance_0() : int64 {
    NoButtonsTouchInputFactory__clinit()
        return NoButtonsTouchInputFactory__sget_instance()
}

