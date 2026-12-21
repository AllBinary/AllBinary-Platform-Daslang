// jpackage org.allbinary.game.layer.pickup
// jclass PickupBehavior extends Object implements PickupBehaviorInterface
// jfield PickupBehavior logUtil countedIndex ownerLayerInterface
var PickupBehavior__sinit : int64 = 0l
var PickupBehavior__sv_NULL_PICKUP_BEHAVIOR : int64 = 0l
def PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() : int64 {
    PickupBehavior__clinit()
    return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
}
def PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(var v : int64) : int64 {
    PickupBehavior__clinit()
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = v
    return v
}
def PickupBehavior__clinit() : int64 {
    if ((PickupBehavior__sinit != 0l)) {
        return 0l
    }
    PickupBehavior__sinit = 1l
    Object__clinit()
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def PickupBehavior__initFields(var this : int64) : int64 {
    PickupBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def PickupBehavior__s_getNullInstance_0() : int64 {
    PickupBehavior__clinit()
        if (jt(jb((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0l))
            if ((jexc != 0l)) {
return 0l
}
        }
        return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR()
}
def PickupBehavior__init_2(var this : int64; var p_ownerLayerInterface : int64; var p_countedIndex : int64) : int64 {
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_countedIndex : int64 = p_countedIndex
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    PickupBehavior__initFields(this)
        PickupBehavior__uset_ownerLayerInterface(this, l_ownerLayerInterface)
        PickupBehavior__uset_countedIndex(this, l_countedIndex)
    return 0l
}
def PickupBehavior__new_2(var p_ownerLayerInterface : int64; var p_countedIndex : int64) : int64 {
    PickupBehavior__clinit()
    var this : int64 = jnew(jcid_PickupBehavior, jsize_PickupBehavior)
    PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface(var this : int64; var p_pickupProcessorInterface : int64) : int64 {
    var l_pickupProcessorInterface : int64 = p_pickupProcessorInterface
        while (true) {
            var l_healthInterfaceCompositeInterface : int64 = PickupBehavior__uget_ownerLayerInterface(this)
            if (jt(jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)))) {
                jm_process_1__hO(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this))
                if ((jexc != 0l)) {
break
}
            }
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(PickupBehavior__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("doPickup"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface(var this : int64; var p_pickupLayerInterface : int64) : int64 {
    var l_pickupLayerInterface : int64 = p_pickupLayerInterface
        while (true) {
            var l_pickedUpLayerInterfaceFactoryInterface : int64 = jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface)
            if ((jexc != 0l)) {
break
}
            var l_pickedUpLayerType : int64 = jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface)
            if ((jexc != 0l)) {
break
}
            var l_pickedUpLayerTypeFactory : int64 = PickedUpLayerTypeFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jt(jb((jt(jb((jt(jb((l_pickedUpLayerType == jgetf_BEAM(l_pickedUpLayerTypeFactory)))) || jt(jb((l_pickedUpLayerType == jgetf_MINE(l_pickedUpLayerTypeFactory))))))) || jt(jb((l_pickedUpLayerType == jgetf_PROJECTILE(l_pickedUpLayerTypeFactory))))))) || jt(jb((l_pickedUpLayerType == jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory)))))))) {
                jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) == jgetf_PART(l_pickedUpLayerTypeFactory))))) {
                var l_collidableDestroyableDamageableLayer : int64 = PickupBehavior__uget_ownerLayerInterface(this)
                jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface)
                if ((jexc != 0l)) {
break
}
            } elif (jt(jb((l_pickedUpLayerType == jgetf_NONE(l_pickedUpLayerTypeFactory))))) {
            } else {
                var l_pickupProcessorInterface : int64 = l_pickedUpLayerInterfaceFactoryInterface
                jm_doPickup_1__hO__xPickupProcessorInterface(this, l_pickupProcessorInterface)
                if ((jexc != 0l)) {
break
}
            }
            jm_setPickedUp_0(l_pickupLayerInterface)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("doPickup"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface(var this : int64; var p_countedPickedUpLayerInterfaceFactoryInterface : int64) : int64 {
    var l_countedPickedUpLayerInterfaceFactoryInterface : int64 = p_countedPickedUpLayerInterfaceFactoryInterface
        var l_partIndex : int64 = ji((jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(var this : int64; var p_countedPickedUpLayerInterfaceFactoryInterface : int64; var p_partIndex : int64) : int64 {
    var l_countedPickedUpLayerInterfaceFactoryInterface : int64 = p_countedPickedUpLayerInterfaceFactoryInterface
    var l_partIndex : int64 = p_partIndex
        var l_collidableDestroyableDamageableLayer : int64 = PickupBehavior__uget_ownerLayerInterface(this)
        var l_countedLayerInterfaceFactory : int64 = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex)
        if ((jexc != 0l)) {
return 0l
}
        jm_setTotal_1__hI(l_countedLayerInterfaceFactory, ji((jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA(var this : int64; var p_pickedUpLayerTypeArray : int64) : int64 {
    var l_pickedUpLayerTypeArray : int64 = p_pickedUpLayerTypeArray
        var l_collidableDestroyableDamageableLayer : int64 = PickupBehavior__uget_ownerLayerInterface(this)
        var l_partInterfaceArray : int64 = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_partInterfaceArray)
        var l_nextCountedLayerInterfaceFactory : int64 = 0l
        var l_countedPickedUpLayerInterfaceFactory : int64 = 0l
        {
            var l_index : int64 = PickupBehavior__uget_countedIndex(this)
            var jfirst_N74698 : bool = true
            while (true) {
                if ((!jfirst_N74698)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N74698 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
            if ((jexc != 0l)) {
break
}
            l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory)
            if ((jexc != 0l)) {
break
}
            {
                var l_index2 : int64 = jr_alen(l_pickedUpLayerTypeArray)
                var jfirst_N74796 : bool = true
                while (true) {
                    jfirst_N74796 = false
                    if ((!jt(jb((jr_predec(l_index2) >= 0l))))) {
                        break
                    }
                if (jt(jb((jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) == jr_aget(l_pickedUpLayerTypeArray, l_index2))))) {
                    if (jt(jb((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0l)))) {
                        return l_nextCountedLayerInterfaceFactory
                    }
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
}
def PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(var this : int64; var p_slotIndex : int64) : int64 {
    var l_slotIndex : int64 = p_slotIndex
        var l_currentSlot : int64 = 0l
        var l_collidableDestroyableDamageableLayer : int64 = PickupBehavior__uget_ownerLayerInterface(this)
        var l_partInterfaceArray : int64 = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_partInterfaceArray)
        var l_nextCountedLayerInterfaceFactory : int64 = 0l
        {
            var l_index : int64 = PickupBehavior__uget_countedIndex(this)
            var jfirst_N75331 : bool = true
            while (true) {
                if ((!jfirst_N75331)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N75331 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0l)))) {
                if (jt(jb((l_currentSlot == l_slotIndex)))) {
                    return l_nextCountedLayerInterfaceFactory
                } else {
                    l_currentSlot = ji((l_currentSlot + 1l))
                }
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
}
def PickupBehavior__m_getCountedIndex_0(var this : int64) : int64 {
        return PickupBehavior__uget_countedIndex(this)
}

