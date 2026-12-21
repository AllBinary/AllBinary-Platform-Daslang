// jpackage org.allbinary.math
// jclass LayerDistanceUtil extends Object
// jfield LayerDistanceUtil mathUtil
var LayerDistanceUtil__sinit : int64 = 0l
var LayerDistanceUtil__sv_instance : int64 = 0l
def LayerDistanceUtil__sget_instance() : int64 {
    LayerDistanceUtil__clinit()
    return LayerDistanceUtil__sv_instance
}
def LayerDistanceUtil__sset_instance(var v : int64) : int64 {
    LayerDistanceUtil__clinit()
    LayerDistanceUtil__sv_instance = v
    return v
}
def LayerDistanceUtil__clinit() : int64 {
    if ((LayerDistanceUtil__sinit != 0l)) {
        return 0l
    }
    LayerDistanceUtil__sinit = 1l
    Object__clinit()
    LayerDistanceUtil__sv_instance = LayerDistanceUtil__new_0()
    return 0l
}
def LayerDistanceUtil__initFields(var this : int64) : int64 {
    LayerDistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def LayerDistanceUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return LayerDistanceUtil__initFields(this)
}
def LayerDistanceUtil__new_0() : int64 {
    LayerDistanceUtil__clinit()
    var this : int64 = jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil)
    LayerDistanceUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def LayerDistanceUtil__s_getInstance_0() : int64 {
    LayerDistanceUtil__clinit()
        return LayerDistanceUtil__sget_instance()
}
def LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer(var this : int64; var p_layerInterface : int64; var p_layerInterface2 : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_layerInterface2 : int64 = p_layerInterface2
        var l_dx : int64 = ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))))
        if ((jexc != 0l)) {
return 0l
}
        var l_dy : int64 = ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))))
        if ((jexc != 0l)) {
return 0l
}
        return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))))
}
def LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer(var this : int64; var p_layerInterface : int64; var p_layerInterface2 : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_layerInterface2 : int64 = p_layerInterface2
        var l_dx : int64 = ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))))
        if ((jexc != 0l)) {
return 0l
}
        var l_dy : int64 = ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))))
        if ((jexc != 0l)) {
return 0l
}
        var l_dz : int64 = ji(((ji((jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface)))) - (ji((jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2))))))
        if ((jexc != 0l)) {
return 0l
}
        return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji((ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))) + (ji((l_dz * l_dz))))))
}
def LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint(var this : int64; var p_layerInterface : int64; var p_point : int64) : int64 {
    var l_layerInterface : int64 = p_layerInterface
    var l_point : int64 = p_point
        var l_dx : int64 = ji((jm_getXP_0(l_layerInterface) - jm_getX_0(l_point)))
        if ((jexc != 0l)) {
return 0l
}
        var l_dy : int64 = ji((jm_getYP_0(l_layerInterface) - jm_getY_0(l_point)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))))
}

