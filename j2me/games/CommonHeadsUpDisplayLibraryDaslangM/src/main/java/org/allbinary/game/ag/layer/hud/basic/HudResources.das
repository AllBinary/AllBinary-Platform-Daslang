// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass HudResources extends Object
// jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
var HudResources__sinit : int64 = 0l
var HudResources__sv_instance : int64 = 0l
def HudResources__sget_instance() : int64 {
    HudResources__clinit()
    return HudResources__sv_instance
}
def HudResources__sset_instance(var v : int64) : int64 {
    HudResources__clinit()
    HudResources__sv_instance = v
    return v
}
def HudResources__clinit() : int64 {
    if ((HudResources__sinit != 0l)) {
        return 0l
    }
    HudResources__sinit = 1l
    Object__clinit()
    HudResources__sv_instance = HudResources__new_0()
    return 0l
}
def HudResources__initFields(var this : int64) : int64 {
    HudResources__uset_RESOURCE_LIFE(this, jr_str("/hud_life_10_by_10.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    HudResources__uset_RESOURCE_HEALTH(this, jr_str("/hud_health_10_by_10.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HudResources__s_getInstance_0() : int64 {
    HudResources__clinit()
        return HudResources__sget_instance()
}
def HudResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HudResources__initFields(this)
    return 0l
}
def HudResources__new_0() : int64 {
    HudResources__clinit()
    var this : int64 = jnew(jcid_HudResources, jsize_HudResources)
    HudResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

