// jpackage org.allbinary.game.combat.damage
// jclass ExplosionResources extends Object
// jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
var ExplosionResources__sinit : int64 = 0l
var ExplosionResources__sv_instance : int64 = 0l
def ExplosionResources__sget_instance() : int64 {
    ExplosionResources__clinit()
    return ExplosionResources__sv_instance
}
def ExplosionResources__sset_instance(var v : int64) : int64 {
    ExplosionResources__clinit()
    ExplosionResources__sv_instance = v
    return v
}
def ExplosionResources__clinit() : int64 {
    if ((ExplosionResources__sinit != 0l)) {
        return 0l
    }
    ExplosionResources__sinit = 1l
    Object__clinit()
    ExplosionResources__sv_instance = ExplosionResources__new_0()
    return 0l
}
def ExplosionResources__initFields(var this : int64) : int64 {
    ExplosionResources__uset_EXPLOSION_90_RESOURCE(this, jr_str("/explosion_sprite_90_by_90.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    ExplosionResources__uset_EXPLOSION_60_RESOURCE(this, jr_str("/explosion_sprite_60_by_60.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(this, jr_str("/explosion_sprite_30_by_30.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(this, jr_str("/explosion_sprite_15_by_15.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ExplosionResources__s_getInstance_0() : int64 {
    ExplosionResources__clinit()
        return ExplosionResources__sget_instance()
}
def ExplosionResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    ExplosionResources__initFields(this)
    return 0l
}
def ExplosionResources__new_0() : int64 {
    ExplosionResources__clinit()
    var this : int64 = jnew(jcid_ExplosionResources, jsize_ExplosionResources)
    ExplosionResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

