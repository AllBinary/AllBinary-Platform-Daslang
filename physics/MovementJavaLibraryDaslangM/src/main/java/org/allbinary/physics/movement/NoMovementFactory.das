// jpackage org.allbinary.physics.movement
// jclass NoMovementFactory extends Object
// jfield NoMovementFactory movement
var NoMovementFactory__sinit : int64 = 0l
var NoMovementFactory__sv_instance : int64 = 0l
def NoMovementFactory__sget_instance() : int64 {
    NoMovementFactory__clinit()
    return NoMovementFactory__sv_instance
}
def NoMovementFactory__sset_instance(var v : int64) : int64 {
    NoMovementFactory__clinit()
    NoMovementFactory__sv_instance = v
    return v
}
def NoMovementFactory__clinit() : int64 {
    if ((NoMovementFactory__sinit != 0l)) {
        return 0l
    }
    NoMovementFactory__sinit = 1l
    Object__clinit()
    NoMovementFactory__sv_instance = NoMovementFactory__new_0()
    return 0l
}
def NoMovementFactory__initFields(var this : int64) : int64 {
    NoMovementFactory__uset_movement(this, Movement__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NoMovementFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NoMovementFactory__initFields(this)
}
def NoMovementFactory__new_0() : int64 {
    NoMovementFactory__clinit()
    var this : int64 = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory)
    NoMovementFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NoMovementFactory__s_getInstance_0() : int64 {
    NoMovementFactory__clinit()
        return NoMovementFactory__sget_instance()
}
def NoMovementFactory__m_getMovmentInstance_0(var this : int64) : int64 {
        return NoMovementFactory__uget_movement(this)
}

