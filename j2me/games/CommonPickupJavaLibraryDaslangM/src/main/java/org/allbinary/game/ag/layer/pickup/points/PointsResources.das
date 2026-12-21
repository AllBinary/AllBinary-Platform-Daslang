// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsResources extends Object
// jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
var PointsResources__sinit : int64 = 0l
var PointsResources__sv_SINGLETON : int64 = 0l
def PointsResources__sget_SINGLETON() : int64 {
    PointsResources__clinit()
    return PointsResources__sv_SINGLETON
}
def PointsResources__sset_SINGLETON(var v : int64) : int64 {
    PointsResources__clinit()
    PointsResources__sv_SINGLETON = v
    return v
}
def PointsResources__clinit() : int64 {
    if ((PointsResources__sinit != 0l)) {
        return 0l
    }
    PointsResources__sinit = 1l
    Object__clinit()
    PointsResources__sv_SINGLETON = PointsResources__new_0()
    return 0l
}
def PointsResources__initFields(var this : int64) : int64 {
    PointsResources__uset_RESOURCE(this, jr_str("points_drop_20_by_20.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    PointsResources__uset_RESOURCE_2(this, jr_str("points_2_drop_20_by_20.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    PointsResources__uset_RESOURCE_3(this, jr_str("points_3_drop_20_by_20.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    PointsResources__uset_RESOURCE_4(this, jr_str("points_4_drop_20_by_20.png"))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PointsResources__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PointsResources__initFields(this)
    return 0l
}
def PointsResources__new_0() : int64 {
    PointsResources__clinit()
    var this : int64 = jnew(jcid_PointsResources, jsize_PointsResources)
    PointsResources__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PointsResources__s_getInstance_0() : int64 {
    PointsResources__clinit()
        return PointsResources__sget_SINGLETON()
}

