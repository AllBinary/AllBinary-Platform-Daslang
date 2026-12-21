// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
// jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
var MineCountedPickedUpLayerInterfaceFactory__sinit : int64 = 0l
var MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : int64 = 0l
def MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() : int64 {
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    return MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
}
def MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(var v : int64) : int64 {
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
}
def MineCountedPickedUpLayerInterfaceFactory__clinit() : int64 {
    if ((MineCountedPickedUpLayerInterfaceFactory__sinit != 0l)) {
        return 0l
    }
    MineCountedPickedUpLayerInterfaceFactory__sinit = 1l
    CountedPickedUpLayerInterfaceFactory__clinit()
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    return 0l
}
def MineCountedPickedUpLayerInterfaceFactory__initFields(var this : int64) : int64 {
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(this, MineLayerCircularStaticPool__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(this, WeaponProperties__new_5(((-1l)), ((-1l)), 0l, 8000l, jr_i16(10l)))
    if ((jexc != 0l)) {
        return 0l
    }
    MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def MineCountedPickedUpLayerInterfaceFactory__s_init_0() : int64 {
    MineCountedPickedUpLayerInterfaceFactory__clinit()
        MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(MineCountedPickedUpLayerInterfaceFactory__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MineCountedPickedUpLayerInterfaceFactory__init_0(var this : int64) : int64 {
        CountedPickedUpLayerInterfaceFactory__init_3(this, jgetf_MINE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_ICON_RESOURCE(MineWeaponResources__s_getInstance_0())), 0l), 10l, 10l), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_RESOURCE(MineWeaponResources__s_getInstance_0())), 0l))
        if ((jexc != 0l)) {
return 0l
}
        MineCountedPickedUpLayerInterfaceFactory__initFields(this)
    return 0l
}
def MineCountedPickedUpLayerInterfaceFactory__new_0() : int64 {
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory)
    MineCountedPickedUpLayerInterfaceFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0() : int64 {
    MineCountedPickedUpLayerInterfaceFactory__clinit()
        return MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
}
def MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0(var this : int64) : int64 {
        return 3l
}
def MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int(var this : int64; var p_hashtable : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_hashtable : int64 = p_hashtable
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        var l_sourceLayerInterface : int64 = jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 0l))
        if ((jexc != 0l)) {
return 0l
}
        var l_angle : int64 = jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 1l))
        if ((jexc != 0l)) {
return 0l
}
        var l_scoreableInterface : int64 = l_sourceLayerInterface
        return jm_getInstanceWeaponLayer_8__hOIIIIIOO(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, l_x, l_y, l_z, jm_intValue_0(l_angle), 0l, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(this), l_scoreableInterface)
}

