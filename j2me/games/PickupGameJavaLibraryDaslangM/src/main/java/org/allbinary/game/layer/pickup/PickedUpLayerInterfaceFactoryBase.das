// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
var PickedUpLayerInterfaceFactoryBase__sinit : int64 = 0l
var PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE : int64 = 0l
def PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE() : int64 {
    PickedUpLayerInterfaceFactoryBase__clinit()
    return PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE
}
def PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE(var v : int64) : int64 {
    PickedUpLayerInterfaceFactoryBase__clinit()
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = v
    return v
}
def PickedUpLayerInterfaceFactoryBase__clinit() : int64 {
    if ((PickedUpLayerInterfaceFactoryBase__sinit != 0l)) {
        return 0l
    }
    PickedUpLayerInterfaceFactoryBase__sinit = 1l
    Object__clinit()
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = PickedUpLayerInterfaceFactoryBase__new_0()
    return 0l
}
def PickedUpLayerInterfaceFactoryBase__initFields(var this : int64) : int64 {
    return 0l
}
def PickedUpLayerInterfaceFactoryBase__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PickedUpLayerInterfaceFactoryBase__initFields(this)
}
def PickedUpLayerInterfaceFactoryBase__new_0() : int64 {
    PickedUpLayerInterfaceFactoryBase__clinit()
    var this : int64 = jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase)
    PickedUpLayerInterfaceFactoryBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0(var this : int64) : int64 {
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

