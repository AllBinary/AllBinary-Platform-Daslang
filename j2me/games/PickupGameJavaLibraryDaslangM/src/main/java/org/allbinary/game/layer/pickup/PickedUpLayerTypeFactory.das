// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerTypeFactory extends Object
// jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
var PickedUpLayerTypeFactory__sinit : int64 = 0l
var PickedUpLayerTypeFactory__sv_instance : int64 = 0l
def PickedUpLayerTypeFactory__sget_instance() : int64 {
    PickedUpLayerTypeFactory__clinit()
    return PickedUpLayerTypeFactory__sv_instance
}
def PickedUpLayerTypeFactory__sset_instance(var v : int64) : int64 {
    PickedUpLayerTypeFactory__clinit()
    PickedUpLayerTypeFactory__sv_instance = v
    return v
}
def PickedUpLayerTypeFactory__clinit() : int64 {
    if ((PickedUpLayerTypeFactory__sinit != 0l)) {
        return 0l
    }
    PickedUpLayerTypeFactory__sinit = 1l
    Object__clinit()
    PickedUpLayerTypeFactory__sv_instance = PickedUpLayerTypeFactory__new_0()
    return 0l
}
def PickedUpLayerTypeFactory__initFields(var this : int64) : int64 {
    PickedUpLayerTypeFactory__uset_NONE(this, PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    PickedUpLayerTypeFactory__uset_BEAM(this, PickedUpLayerType__new_1(jr_str("BEAM")))
    if ((jexc != 0l)) {
        return 0l
    }
    PickedUpLayerTypeFactory__uset_MINE(this, PickedUpLayerType__new_1(jr_str("MINE")))
    if ((jexc != 0l)) {
        return 0l
    }
    PickedUpLayerTypeFactory__uset_PROJECTILE(this, PickedUpLayerType__new_1(jr_str("PROJECTILE")))
    if ((jexc != 0l)) {
        return 0l
    }
    PickedUpLayerTypeFactory__uset_ENHANCEMENT(this, PickedUpLayerType__new_1(jr_str("Enhancement")))
    if ((jexc != 0l)) {
        return 0l
    }
    PickedUpLayerTypeFactory__uset_MORPH(this, PickedUpLayerType__new_1(jr_str("Morph")))
    if ((jexc != 0l)) {
        return 0l
    }
    PickedUpLayerTypeFactory__uset_PART(this, PickedUpLayerType__new_1(jr_str("Part")))
    if ((jexc != 0l)) {
        return 0l
    }
    PickedUpLayerTypeFactory__uset_HEAL(this, PickedUpLayerType__new_1(jr_str("Heal")))
    if ((jexc != 0l)) {
        return 0l
    }
    PickedUpLayerTypeFactory__uset_LIFE(this, PickedUpLayerType__new_1(jr_str("Life")))
    if ((jexc != 0l)) {
        return 0l
    }
    PickedUpLayerTypeFactory__uset_POINTS(this, PickedUpLayerType__new_1(jr_str("Points")))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PickedUpLayerTypeFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PickedUpLayerTypeFactory__initFields(this)
}
def PickedUpLayerTypeFactory__new_0() : int64 {
    PickedUpLayerTypeFactory__clinit()
    var this : int64 = jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory)
    PickedUpLayerTypeFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PickedUpLayerTypeFactory__s_getInstance_0() : int64 {
    PickedUpLayerTypeFactory__clinit()
        return PickedUpLayerTypeFactory__sget_instance()
}

