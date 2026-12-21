// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
// jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
var CollidableDestroyableDamageableLayer__sinit : int64 = 0l
var CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER : int64 = 0l
def CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() : int64 {
    CollidableDestroyableDamageableLayer__clinit()
    return CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
}
def CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(var v : int64) : int64 {
    CollidableDestroyableDamageableLayer__clinit()
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = v
    return v
}
var CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION : int64 = 0l
def CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION() : int64 {
    CollidableDestroyableDamageableLayer__clinit()
    return CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION
}
def CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION(var v : int64) : int64 {
    CollidableDestroyableDamageableLayer__clinit()
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = v
    return v
}
def CollidableDestroyableDamageableLayer__clinit() : int64 {
    if ((CollidableDestroyableDamageableLayer__sinit != 0l)) {
        return 0l
    }
    CollidableDestroyableDamageableLayer__sinit = 1l
    CollidableCompositeLayer__clinit()
    CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jr_str("ReadyForExplosion: ")
    return 0l
}
def CollidableDestroyableDamageableLayer__initFields(var this : int64) : int64 {
    CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, PartInterfaceUtil__s_getZeroArray_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CollidableDestroyableDamageableLayer__uset_isDraggable(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    CollidableDestroyableDamageableLayer__uset_isDragged(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    CollidableDestroyableDamageableLayer__uset_isDropped(this, 0l)
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CollidableDestroyableDamageableLayer__s_getNullInstance_0() : int64 {
    CollidableDestroyableDamageableLayer__clinit()
        if (jt(jb((CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION()))
            if ((jexc != 0l)) {
return 0l
}
        }
        return CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER()
}
def CollidableDestroyableDamageableLayer__init_4(var this : int64; var p_groupInterface : int64; var p_name : int64; var p_layerInfo : int64; var p_viewPosition : int64) : int64 {
    var l_groupInterface : int64 = p_groupInterface
    var l_name : int64 = p_name
    var l_layerInfo : int64 = p_layerInfo
    var l_viewPosition : int64 = p_viewPosition
        CollidableCompositeLayer__init_4(this, l_name, l_layerInfo, l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0())
        if ((jexc != 0l)) {
return 0l
}
        CollidableDestroyableDamageableLayer__initFields(this)
        CollidableDestroyableDamageableLayer__uset_initWidth(this, jm_getWidth_0(l_layerInfo))
        if ((jexc != 0l)) {
return 0l
}
        CollidableDestroyableDamageableLayer__uset_initHeight(this, jm_getHeight_0(l_layerInfo))
        if ((jexc != 0l)) {
return 0l
}
        CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_groupInterface)
        CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, PickupBehavior__s_getNullInstance_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableDestroyableDamageableLayer__new_4(var p_groupInterface : int64; var p_name : int64; var p_layerInfo : int64; var p_viewPosition : int64) : int64 {
    CollidableDestroyableDamageableLayer__clinit()
    var this : int64 = jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer)
    CollidableDestroyableDamageableLayer__init_4(this, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CollidableDestroyableDamageableLayer__m_initPosition_0(var this : int64) : int64 {
        jm_setPosition_3__hIII(this, CollidableDestroyableDamageableLayer__uget_initX(this), CollidableDestroyableDamageableLayer__uget_initY(this), CollidableDestroyableDamageableLayer__uget_initZ(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII(var this : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        CollidableDestroyableDamageableLayer__uset_initX(this, l_x)
        CollidableDestroyableDamageableLayer__uset_initY(this, l_y)
        CollidableDestroyableDamageableLayer__uset_initZ(this, l_z)
    return 0l
}
def CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        CollidableCompositeLayer__m_paint_1__hO__xGraphics(this, l_graphics)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableDestroyableDamageableLayer__m_damage_2__pII(var this : int64; var p_damage : int64; var p_damageType : int64) : int64 {
    var l_damage : int64 = p_damage
    var l_damageType : int64 = p_damageType
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableDestroyableDamageableLayer__m_getDamage_1__pI(var this : int64; var p_damageType : int64) : int64 {
    var l_damageType : int64 = p_damageType
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableDestroyableDamageableLayer__m_isDestroyed_0(var this : int64) : int64 {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableDestroyableDamageableLayer__m_getGroupInterface_0(var this : int64) : int64 {
        return CollidableDestroyableDamageableLayer__uget_groupInterface(this)
}
def CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA(var this : int64; var p_teamInterface : int64) : int64 {
    var l_teamInterface : int64 = p_teamInterface
        CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_teamInterface)
    return 0l
}
def CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(var this : int64; var p_allBinaryGameLayerManager : int64) : int64 {
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
        CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
        if (jt(jb((CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(this) == 0l)))) {
            jthrow(RuntimeException__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0(var this : int64) : int64 {
        return CollidableDestroyableDamageableLayer__uget_readyForExplosion(this)
}
def CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ(var this : int64; var p_isReadyForExplosion : int64) : int64 {
    var l_isReadyForExplosion : int64 = p_isReadyForExplosion
        CollidableDestroyableDamageableLayer__uset_readyForExplosion(this, l_isReadyForExplosion)
    return 0l
}
def CollidableDestroyableDamageableLayer__m_getInitWidth_0(var this : int64) : int64 {
        return CollidableDestroyableDamageableLayer__uget_initWidth(this)
}
def CollidableDestroyableDamageableLayer__m_getInitHeight_0(var this : int64) : int64 {
        return CollidableDestroyableDamageableLayer__uget_initHeight(this)
}
def CollidableDestroyableDamageableLayer__m_getInitX_0(var this : int64) : int64 {
        return CollidableDestroyableDamageableLayer__uget_initX(this)
}
def CollidableDestroyableDamageableLayer__m_getInitY_0(var this : int64) : int64 {
        return CollidableDestroyableDamageableLayer__uget_initY(this)
}
def CollidableDestroyableDamageableLayer__m_up_0(var this : int64) : int64 {
    return 0l
}
def CollidableDestroyableDamageableLayer__m_down_0(var this : int64) : int64 {
    return 0l
}
def CollidableDestroyableDamageableLayer__m_right_0(var this : int64) : int64 {
    return 0l
}
def CollidableDestroyableDamageableLayer__m_left_0(var this : int64) : int64 {
    return 0l
}
def CollidableDestroyableDamageableLayer__m_strafeLeft_0(var this : int64) : int64 {
    return 0l
}
def CollidableDestroyableDamageableLayer__m_strafeRight_0(var this : int64) : int64 {
    return 0l
}
def CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_layerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0l
}
def CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_layerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0l
}
def CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_layerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0l
}
def CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_layerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0l
}
def CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_layerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0l
}
def CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent(var this : int64; var p_layerManager : int64; var p_gameKeyEvent : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0l
}
def CollidableDestroyableDamageableLayer__m_upAnalog_1__pI(var this : int64; var p_yAnalogValue : int64) : int64 {
    var l_yAnalogValue : int64 = p_yAnalogValue
    return 0l
}
def CollidableDestroyableDamageableLayer__m_downAnalog_1__pI(var this : int64; var p_yAnalogValue : int64) : int64 {
    var l_yAnalogValue : int64 = p_yAnalogValue
    return 0l
}
def CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI(var this : int64; var p_xAnalogValue : int64) : int64 {
    var l_xAnalogValue : int64 = p_xAnalogValue
    return 0l
}
def CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI(var this : int64; var p_xAnalogValue : int64) : int64 {
    var l_xAnalogValue : int64 = p_xAnalogValue
    return 0l
}
def CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(var this : int64; var p_layerManager : int64; var p_gameKeyEvent : int64; var p_xAnalogValue : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    var l_xAnalogValue : int64 = p_xAnalogValue
    return 0l
}
def CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(var this : int64; var p_layerManager : int64; var p_gameKeyEvent : int64; var p_xAnalogValue : int64) : int64 {
    var l_layerManager : int64 = p_layerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    var l_xAnalogValue : int64 = p_xAnalogValue
    return 0l
}
def CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent(var this : int64; var p_destroyedEvent : int64) : int64 {
    var l_destroyedEvent : int64 = p_destroyedEvent
    return 0l
}
def CollidableDestroyableDamageableLayer__m_getPickupBehavior_0(var this : int64) : int64 {
        return CollidableDestroyableDamageableLayer__uget_pickupBehavior(this)
}
def CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior(var this : int64; var p_pickupBehavior : int64) : int64 {
    var l_pickupBehavior : int64 = p_pickupBehavior
        CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, l_pickupBehavior)
    return 0l
}
def CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface(var this : int64; var p_pickedUpLayerInterfaceFactoryInterface : int64) : int64 {
    var l_pickedUpLayerInterfaceFactoryInterface : int64 = p_pickedUpLayerInterfaceFactoryInterface
    return 0l
}
def CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA(var this : int64; var p_partInterfaceArray : int64) : int64 {
    var l_partInterfaceArray : int64 = p_partInterfaceArray
        CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, l_partInterfaceArray)
    return 0l
}
def CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0(var this : int64) : int64 {
        return CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(this)
}
def CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker(var this : int64; var p_stringBuffer : int64) : int64 {
    var l_stringBuffer : int64 = p_stringBuffer
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_positionStrings : int64 = PositionStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        var l_groupInterfaceArray : int64 = jm_getGroupInterface_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_groupInterfaceArray)
        {
            var l_index : int64 = 0l
            var jfirst_N82088 : bool = true
            while (true) {
                if ((!jfirst_N82088)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N82088 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_groupInterfaceArray, l_index)))
            if ((jexc != 0l)) {
break
}
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        var l_pickupBehavior : int64 = jm_getPickupBehavior_0(this)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_pickupBehavior != 0l)))) {
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
            if ((jexc != 0l)) {
return 0l
}
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_pickupBehavior))
            if ((jexc != 0l)) {
return 0l
}
        }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION())
        if ((jexc != 0l)) {
return 0l
}
        jm_appendboolean_1__hZ(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
        if ((jexc != 0l)) {
return 0l
}
        jm_appendint_1__hI(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CollidableDestroyableDamageableLayer__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer)
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

