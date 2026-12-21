// jpackage org.allbinary.game.physics.velocity
// jclass NoDragVelocityBehavior extends VelocityBehaviorBase
var NoDragVelocityBehavior__sinit : int64 = 0l
var NoDragVelocityBehavior__sv_instance : int64 = 0l
def NoDragVelocityBehavior__sget_instance() : int64 {
    NoDragVelocityBehavior__clinit()
    return NoDragVelocityBehavior__sv_instance
}
def NoDragVelocityBehavior__sset_instance(var v : int64) : int64 {
    NoDragVelocityBehavior__clinit()
    NoDragVelocityBehavior__sv_instance = v
    return v
}
def NoDragVelocityBehavior__clinit() : int64 {
    if ((NoDragVelocityBehavior__sinit != 0l)) {
        return 0l
    }
    NoDragVelocityBehavior__sinit = 1l
    VelocityBehaviorBase__clinit()
    NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0()
    return 0l
}
def NoDragVelocityBehavior__initFields(var this : int64) : int64 {
    return 0l
}
def NoDragVelocityBehavior__init_0(var this : int64) : int64 {
    VelocityBehaviorBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return NoDragVelocityBehavior__initFields(this)
}
def NoDragVelocityBehavior__new_0() : int64 {
    NoDragVelocityBehavior__clinit()
    var this : int64 = jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior)
    NoDragVelocityBehavior__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

