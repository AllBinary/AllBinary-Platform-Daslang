// jpackage org.allbinary.game.layer.pickup
// jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
// jfield CountedPickedUpLayerInterfaceFactory id
var CountedPickedUpLayerInterfaceFactory__sinit : int64 = 0l
var CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY : int64 = 0l
def CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY() : int64 {
    CountedPickedUpLayerInterfaceFactory__clinit()
    return CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY
}
def CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY(var v : int64) : int64 {
    CountedPickedUpLayerInterfaceFactory__clinit()
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = v
    return v
}
def CountedPickedUpLayerInterfaceFactory__clinit() : int64 {
    if ((CountedPickedUpLayerInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    CountedPickedUpLayerInterfaceFactory__sinit = 1l
    PickedUpLayerInterfaceFactory__clinit()
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0l))
    return 0l
}
def CountedPickedUpLayerInterfaceFactory__initFields(var this : int64) : int64 {
    return 0l
}
def CountedPickedUpLayerInterfaceFactory__init_3(var this : int64; var p_pickeUpLayerType : int64; var p_iconLayer : int64; var p_animationInterface : int64) : int64 {
    var l_pickeUpLayerType : int64 = p_pickeUpLayerType
    var l_iconLayer : int64 = p_iconLayer
    var l_animationInterface : int64 = p_animationInterface
        PickedUpLayerInterfaceFactory__init_3(this, l_pickeUpLayerType, l_iconLayer, l_animationInterface)
        if ((jexc != 0l)) {
return 0l
}
        CountedPickedUpLayerInterfaceFactory__initFields(this)
        var l_list : int64 = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        CountedPickedUpLayerInterfaceFactory__uset_id(this, jm_size_0(l_list))
        if ((jexc != 0l)) {
return 0l
}
        jm_add_1__hO(l_list, this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CountedPickedUpLayerInterfaceFactory__new_3(var p_pickeUpLayerType : int64; var p_iconLayer : int64; var p_animationInterface : int64) : int64 {
    CountedPickedUpLayerInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory)
    CountedPickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int(var this : int64; var p_hashtable : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CountedPickedUpLayerInterfaceFactory__m_getTotal_0(var this : int64) : int64 {
        return ((-1l))
}
def CountedPickedUpLayerInterfaceFactory__m_getId_0(var this : int64) : int64 {
        return CountedPickedUpLayerInterfaceFactory__uget_id(this)
}

