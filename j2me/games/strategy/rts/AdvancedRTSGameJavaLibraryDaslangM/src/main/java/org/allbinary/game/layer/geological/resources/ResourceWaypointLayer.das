// jpackage org.allbinary.game.layer.geological.resources
// jclass ResourceWaypointLayer extends WaypointLayer
var ResourceWaypointLayer__sinit : int64 = 0l
def ResourceWaypointLayer__clinit() : int64 {
    if ((ResourceWaypointLayer__sinit != 0l)) {
        return 0l
    }
    ResourceWaypointLayer__sinit = 1l
    WaypointLayer__clinit()
    return 0l
}
def ResourceWaypointLayer__initFields(var this : int64) : int64 {
    return 0l
}
def ResourceWaypointLayer__init_10(var this : int64; var p_remoteInfo : int64; var p_parentLayer : int64; var p_groupInterface : int64; var p_rootName : int64; var p_name : int64; var p_animationInterfaceFactoryInterface : int64; var p_proceduralAnimationInterfaceFactoryInterface : int64; var p_rectangle : int64; var p_x : int64; var p_y : int64) : int64 {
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
        WaypointLayer__init_10(this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
        ResourceWaypointLayer__initFields(this)
    return 0l
}
def ResourceWaypointLayer__new_10(var p_remoteInfo : int64; var p_parentLayer : int64; var p_groupInterface : int64; var p_rootName : int64; var p_name : int64; var p_animationInterfaceFactoryInterface : int64; var p_proceduralAnimationInterfaceFactoryInterface : int64; var p_rectangle : int64; var p_x : int64; var p_y : int64) : int64 {
    ResourceWaypointLayer__clinit()
    var this : int64 = jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer)
    ResourceWaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ResourceWaypointLayer__m_createHudPaintable_0(var this : int64) : int64 {
        var l_rtsLayerHudPaintable : int64 = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(this)))
        if ((jexc != 0l)) {
return 0l
}
        jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this)
        if ((jexc != 0l)) {
return 0l
}
        return l_rtsLayerHudPaintable
}
def ResourceWaypointLayer__m_getHudPaintable_0(var this : int64) : int64 {
        var l_rtsLayerHudPaintable : int64 = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        return l_rtsLayerHudPaintable
}

