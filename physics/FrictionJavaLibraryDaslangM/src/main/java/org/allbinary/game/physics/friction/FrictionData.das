// jpackage org.allbinary.game.physics.friction
// jclass FrictionData extends Object
var FrictionData__sinit : int64 = 0l
var FrictionData__sv_FRICTION_DENOMINATOR : int64 = 0l
def FrictionData__sget_FRICTION_DENOMINATOR() : int64 {
    FrictionData__clinit()
    return FrictionData__sv_FRICTION_DENOMINATOR
}
def FrictionData__sset_FRICTION_DENOMINATOR(var v : int64) : int64 {
    FrictionData__clinit()
    FrictionData__sv_FRICTION_DENOMINATOR = v
    return v
}
def FrictionData__clinit() : int64 {
    if ((FrictionData__sinit != 0l)) {
        return 0l
    }
    FrictionData__sinit = 1l
    Object__clinit()
    FrictionData__sv_FRICTION_DENOMINATOR = 100l
    return 0l
}
def FrictionData__initFields(var this : int64) : int64 {
    return 0l
}
def FrictionData__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FrictionData__initFields(this)
    return 0l
}
def FrictionData__new_0() : int64 {
    FrictionData__clinit()
    var this : int64 = jnew(jcid_FrictionData, jsize_FrictionData)
    FrictionData__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FrictionData__s_getFrictionDenominator_0() : int64 {
    FrictionData__clinit()
        return FrictionData__sget_FRICTION_DENOMINATOR()
}

