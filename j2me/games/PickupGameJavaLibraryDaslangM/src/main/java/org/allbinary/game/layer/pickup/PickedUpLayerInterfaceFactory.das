// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
// jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
var PickedUpLayerInterfaceFactory__sinit : int64 = 0l
def PickedUpLayerInterfaceFactory__clinit() : int64 {
    if ((PickedUpLayerInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    PickedUpLayerInterfaceFactory__sinit = 1l
    PickedUpLayerInterfaceFactoryBase__clinit()
    return 0l
}
def PickedUpLayerInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def PickedUpLayerInterfaceFactory__init_3(var this : int64; var p_pickeUpLayerType : int64; var p_iconLayer : int64; var p_animationInterface : int64) : int64 {
    var l_pickeUpLayerType : int64 = p_pickeUpLayerType
    var l_iconLayer : int64 = p_iconLayer
    var l_animationInterface : int64 = p_animationInterface
    PickedUpLayerInterfaceFactoryBase__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PickedUpLayerInterfaceFactory__initFields(this)
        PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this, l_pickeUpLayerType)
        PickedUpLayerInterfaceFactory__uset_animationInterface(this, l_animationInterface)
        PickedUpLayerInterfaceFactory__uset_iconLayer(this, l_iconLayer)
    return 0l
}
def PickedUpLayerInterfaceFactory__new_3(var p_pickeUpLayerType : int64; var p_iconLayer : int64; var p_animationInterface : int64) : int64 {
    PickedUpLayerInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory)
    PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PickedUpLayerInterfaceFactory__m_getIconLayer_0(var this : int64) : int64 {
        return PickedUpLayerInterfaceFactory__uget_iconLayer(this)
}
def PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(var this : int64) : int64 {
        return PickedUpLayerInterfaceFactory__uget_animationInterface(this)
}
def PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(var this : int64) : int64 {
        return PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this)
}

