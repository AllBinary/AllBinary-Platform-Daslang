// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointLayer extends AdvancedRTSGameLayer
var WaypointLayer__sinit : int64 = 0l
def WaypointLayer__clinit() : int64 {
    if ((WaypointLayer__sinit != 0l)) {
        return 0l
    }
    WaypointLayer__sinit = 1l
    AdvancedRTSGameLayer__clinit()
    return 0l
}
def WaypointLayer__initFields(var this : int64) : int64 {
    return 0l
}
def WaypointLayer__init_10(var this : int64; var p_remoteInfo : int64; var p_parentLayer : int64; var p_groupInterface : int64; var p_rootName : int64; var p_name : int64; var p_animationInterfaceFactoryInterface : int64; var p_proceduralAnimationInterfaceFactoryInterface : int64; var p_rectangle : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_remoteInfo : int64 = p_remoteInfo
    var l_parentLayer : int64 = p_parentLayer
    var l_groupInterface : int64 = p_groupInterface
    var l_rootName : int64 = p_rootName
    var l_name : int64 = p_name
    var l_animationInterfaceFactoryInterface : int64 = p_animationInterfaceFactoryInterface
    var l_proceduralAnimationInterfaceFactoryInterface : int64 = p_proceduralAnimationInterfaceFactoryInterface
    var l_rectangle : int64 = p_rectangle
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), l_groupInterface, l_rootName, l_name, Health__new_1(1000l), NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0())
        if ((jexc != 0l)) {
return 0l
}
        WaypointLayer__initFields(this)
        jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(this, CollidableWaypointBehavior__new_1(1l))
        if ((jexc != 0l)) {
return 0l
}
        jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, AttackSound__s_getInstance_0()))
        if ((jexc != 0l)) {
return 0l
}
        jm_setAnimationInterface_1__hU(this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointLayer__new_10(var p_remoteInfo : int64; var p_parentLayer : int64; var p_groupInterface : int64; var p_rootName : int64; var p_name : int64; var p_animationInterfaceFactoryInterface : int64; var p_proceduralAnimationInterfaceFactoryInterface : int64; var p_rectangle : int64; var p_x : int64; var p_y : int64) : int64 {
    WaypointLayer__clinit()
    var this : int64 = jnew(jcid_WaypointLayer, jsize_WaypointLayer)
    WaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface(var this : int64; var p_rtsPlayerLayerInterface : int64) : int64 {
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
        WaypointLayer__uset_percentCompleteP(this, 100l)
        jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
        if (jt(jm_isVisible_0(this))) {
            AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager(var this : int64; var p_allBinaryLayerManager : int64) : int64 {
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
        while (true) {
            jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(WaypointLayer__uget_logUtil(this), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this)), this, jr_str("processTick"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def WaypointLayer__m_damage_2__pII(var this : int64; var p_damage : int64; var p_damageType : int64) : int64 {
    var l_damage : int64 = p_damage
    var l_damageType : int64 = p_damageType
    return 0l
}
def WaypointLayer__m_getDamage_1__pI(var this : int64; var p_damageType : int64) : int64 {
    var l_damageType : int64 = p_damageType
        return 0l
}
def WaypointLayer__m_setDestroyed_1__pZ(var this : int64; var p_destroyed : int64) : int64 {
    var l_destroyed : int64 = p_destroyed
        AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jm_isDestroyed_0(this))) {
            jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def WaypointLayer__m_getType_0(var this : int64) : int64 {
        return WaypointLayer__s_getStaticType_0()
}
def WaypointLayer__s_getStaticType_0() : int64 {
    WaypointLayer__clinit()
        return 4l
}
def WaypointLayer__m_isSelfUpgradeable_0(var this : int64) : int64 {
        return 0l
}

