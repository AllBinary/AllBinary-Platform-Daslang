// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var FallingPickupLayerFactory__sinit : int64 = 0l
def FallingPickupLayerFactory__clinit() : int64 {
    if ((FallingPickupLayerFactory__sinit != 0l)) {
        return 0l
    }
    FallingPickupLayerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def FallingPickupLayerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def FallingPickupLayerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return FallingPickupLayerFactory__initFields(this)
}
def FallingPickupLayerFactory__new_0() : int64 {
    FallingPickupLayerFactory__clinit()
    var this : int64 = jnew(jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory)
    FallingPickupLayerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FallingPickupLayerFactory__m_getInstance_0(var this : int64) : int64 {
        return FallingPickupLayer__new_1(RemoteInfo__sget_REMOTE_INFO())
}

