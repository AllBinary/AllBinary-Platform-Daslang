// jpackage org.allbinary.game.layer
// jclass RTSLayer2LogHelper extends Object
var RTSLayer2LogHelper__sinit : int64 = 0l
var RTSLayer2LogHelper__sv_instance : int64 = 0l
def RTSLayer2LogHelper__sget_instance() : int64 {
    RTSLayer2LogHelper__clinit()
    return RTSLayer2LogHelper__sv_instance
}
def RTSLayer2LogHelper__sset_instance(var v : int64) : int64 {
    RTSLayer2LogHelper__clinit()
    RTSLayer2LogHelper__sv_instance = v
    return v
}
def RTSLayer2LogHelper__clinit() : int64 {
    if ((RTSLayer2LogHelper__sinit != 0l)) {
        return 0l
    }
    RTSLayer2LogHelper__sinit = 1l
    Object__clinit()
    RTSLayer2LogHelper__sv_instance = RTSLayer2LogHelper__new_0()
    return 0l
}
def RTSLayer2LogHelper__initFields(var this : int64) : int64 {
    return 0l
}
def RTSLayer2LogHelper__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return RTSLayer2LogHelper__initFields(this)
}
def RTSLayer2LogHelper__new_0() : int64 {
    RTSLayer2LogHelper__clinit()
    var this : int64 = jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper)
    RTSLayer2LogHelper__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def RTSLayer2LogHelper__s_getInstance_0() : int64 {
    RTSLayer2LogHelper__clinit()
        return RTSLayer2LogHelper__sget_instance()
}
def RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    return 0l
}
def RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    return 0l
}
def RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    return 0l
}
def RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int(var this : int64; var p_pathFindingLayerInterface : int64; var p_angle : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
    return 0l
}
def RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int(var this : int64; var p_pathFindingLayerInterface : int64; var p_angle : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
    return 0l
}
def RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface(var this : int64; var p_pathFindingLayerInterface : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    return 0l
}
def RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int(var this : int64; var p_pathFindingLayerInterface : int64; var p_angle : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
    return 0l
}
def RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int(var this : int64; var p_pathFindingLayerInterface : int64; var p_angle : int64) : int64 {
    var l_pathFindingLayerInterface : int64 = p_pathFindingLayerInterface
    var l_angle : int64 = p_angle
    return 0l
}
def RTSLayer2LogHelper__m_buildingLeft_0(var this : int64) : int64 {
    return 0l
}
def RTSLayer2LogHelper__m_buildingRight_0(var this : int64) : int64 {
    return 0l
}

