// jpackage org.allbinary.game.layer.pickup
// jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
var RaceTrackPickupLayerFactory__sinit : int64 = 0l
def RaceTrackPickupLayerFactory__clinit() : int64 {
    if ((RaceTrackPickupLayerFactory__sinit != 0l)) {
        return 0l
    }
    RaceTrackPickupLayerFactory__sinit = 1l
    Object__clinit()
    return 0l
}
def RaceTrackPickupLayerFactory__initFields(var this : int64) : int64 {
    return 0l
}
def RaceTrackPickupLayerFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RaceTrackPickupLayerFactory__initFields(this)
}
def RaceTrackPickupLayerFactory__new_0() : int64 {
    RaceTrackPickupLayerFactory__clinit()
    var this : int64 = jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory)
    RaceTrackPickupLayerFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RaceTrackPickupLayerFactory__m_getInstance_0(var this : int64) : int64 {
        return RaceTrackPickupLayer__new_0()
}

