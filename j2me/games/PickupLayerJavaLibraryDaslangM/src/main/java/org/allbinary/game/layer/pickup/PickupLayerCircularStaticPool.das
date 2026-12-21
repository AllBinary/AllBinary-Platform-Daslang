// jpackage org.allbinary.game.layer.pickup
// jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
var PickupLayerCircularStaticPool__sinit : int64 = 0l
var PickupLayerCircularStaticPool__sv_SINGLETON : int64 = 0l
def PickupLayerCircularStaticPool__sget_SINGLETON() : int64 {
    PickupLayerCircularStaticPool__clinit()
    return PickupLayerCircularStaticPool__sv_SINGLETON
}
def PickupLayerCircularStaticPool__sset_SINGLETON(var v : int64) : int64 {
    PickupLayerCircularStaticPool__clinit()
    PickupLayerCircularStaticPool__sv_SINGLETON = v
    return v
}
def PickupLayerCircularStaticPool__clinit() : int64 {
    if ((PickupLayerCircularStaticPool__sinit != 0l)) {
        return 0l
    }
    PickupLayerCircularStaticPool__sinit = 1l
    AllBinaryLayerCircularPool__clinit()
    PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0()
    return 0l
}
def PickupLayerCircularStaticPool__initFields(var this : int64) : int64 {
    return 0l
}
def PickupLayerCircularStaticPool__init_0(var this : int64) : int64 {
    AllBinaryLayerCircularPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PickupLayerCircularStaticPool__initFields(this)
    return 0l
}
def PickupLayerCircularStaticPool__new_0() : int64 {
    PickupLayerCircularStaticPool__clinit()
    var this : int64 = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool)
    PickupLayerCircularStaticPool__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PickupLayerCircularStaticPool__s_getInstance_0() : int64 {
    PickupLayerCircularStaticPool__clinit()
        return PickupLayerCircularStaticPool__sget_SINGLETON()
}
def PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(var this : int64; var p_pickedUpLayerInterfaceFactoryInterface : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_pickedUpLayerInterfaceFactoryInterface : int64 = p_pickedUpLayerInterfaceFactoryInterface
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        var l_pickupLayer : int64 = jm_getNextInstance_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z)
        if ((jexc != 0l)) {
return 0l
}
        jm_init_2__hOU(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface))
        if ((jexc != 0l)) {
return 0l
}
        return l_pickupLayer
}

