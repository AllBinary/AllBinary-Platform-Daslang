// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayerCircularStaticPool extends Object
var MineLayerCircularStaticPool__sinit : int64 = 0l
var MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL : int64 = 0l
def MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL() : int64 {
    MineLayerCircularStaticPool__clinit()
    return MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL
}
def MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(var v : int64) : int64 {
    MineLayerCircularStaticPool__clinit()
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v
    return v
}
def MineLayerCircularStaticPool__clinit() : int64 {
    if ((MineLayerCircularStaticPool__sinit != 0l)) {
        return 0l
    }
    MineLayerCircularStaticPool__sinit = 1l
    Object__clinit()
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = WeaponLayerCircularPool__new_0()
    return 0l
}
def MineLayerCircularStaticPool__initFields(var this : int64) : int64 {
    return 0l
}
def MineLayerCircularStaticPool__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return MineLayerCircularStaticPool__initFields(this)
}
def MineLayerCircularStaticPool__new_0() : int64 {
    MineLayerCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool)
    MineLayerCircularStaticPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MineLayerCircularStaticPool__s_init_1__pO(var p_viewPositionFactoryInterface : int64) : int64 {
    MineLayerCircularStaticPool__clinit()
    var l_viewPositionFactoryInterface : int64 = p_viewPositionFactoryInterface
        MineCountedPickedUpLayerInterfaceFactory__s_init_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20l)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MineLayerCircularStaticPool__s_getInstance_0() : int64 {
    MineLayerCircularStaticPool__clinit()
        return MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL()
}

