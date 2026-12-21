// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealthResources extends Object
// jfield HealthResources RESOURCE
var HealthResources__sinit : int64 = 0l
var HealthResources__sv_SINGLETON : int64 = 0l
def HealthResources__sget_SINGLETON() : int64 {
    HealthResources__clinit()
    return HealthResources__sv_SINGLETON
}
def HealthResources__sset_SINGLETON(var v : int64) : int64 {
    HealthResources__clinit()
    HealthResources__sv_SINGLETON = v
    return v
}
def HealthResources__clinit() : int64 {
    if ((HealthResources__sinit != 0l)) {
        return 0l
    }
    HealthResources__sinit = 1l
    Object__clinit()
    HealthResources__sv_SINGLETON = HealthResources__new_0()
    return 0l
}
def HealthResources__initFields(var this : int64) : int64 {
    HealthResources__uset_RESOURCE(this, jr_str("health_drop_20_by_20.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def HealthResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    HealthResources__initFields(this)
    return 0l
}
def HealthResources__new_0() : int64 {
    HealthResources__clinit()
    var this : int64 = jnew(jcid_HealthResources, jsize_HealthResources)
    HealthResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def HealthResources__s_getInstance_0() : int64 {
    HealthResources__clinit()
        return HealthResources__sget_SINGLETON()
}

