// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeResources extends Object
// jfield LifeResources RESOURCE
var LifeResources__sinit : int64 = 0l
var LifeResources__sv_SINGLETON : int64 = 0l
def LifeResources__sget_SINGLETON() : int64 {
    LifeResources__clinit()
    return LifeResources__sv_SINGLETON
}
def LifeResources__sset_SINGLETON(var v : int64) : int64 {
    LifeResources__clinit()
    LifeResources__sv_SINGLETON = v
    return v
}
def LifeResources__clinit() : int64 {
    if ((LifeResources__sinit != 0l)) {
        return 0l
    }
    LifeResources__sinit = 1l
    Object__clinit()
    LifeResources__sv_SINGLETON = LifeResources__new_0()
    return 0l
}
def LifeResources__initFields(var this : int64) : int64 {
    LifeResources__uset_RESOURCE(this, jr_str("life_drop_20_by_20.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LifeResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    LifeResources__initFields(this)
    return 0l
}
def LifeResources__new_0() : int64 {
    LifeResources__clinit()
    var this : int64 = jnew(jcid_LifeResources, jsize_LifeResources)
    LifeResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LifeResources__s_getInstance_0() : int64 {
    LifeResources__clinit()
        return LifeResources__sget_SINGLETON()
}

