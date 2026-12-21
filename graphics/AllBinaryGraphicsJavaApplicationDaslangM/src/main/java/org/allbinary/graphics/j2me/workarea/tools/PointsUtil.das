// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsUtil extends Object
var PointsUtil__sinit : int64 = 0l
var PointsUtil__sv_instance : int64 = 0l
def PointsUtil__sget_instance() : int64 {
    PointsUtil__clinit()
    return PointsUtil__sv_instance
}
def PointsUtil__sset_instance(var v : int64) : int64 {
    PointsUtil__clinit()
    PointsUtil__sv_instance = v
    return v
}
def PointsUtil__clinit() : int64 {
    if ((PointsUtil__sinit != 0l)) {
        return 0l
    }
    PointsUtil__sinit = 1l
    Object__clinit()
    PointsUtil__sv_instance = PointsUtil__new_0()
    return 0l
}
def PointsUtil__initFields(var this : int64) : int64 {
    return 0l
}
def PointsUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PointsUtil__initFields(this)
}
def PointsUtil__new_0() : int64 {
    PointsUtil__clinit()
    var this : int64 = jnew(jcid_PointsUtil, jsize_PointsUtil)
    PointsUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PointsUtil__s_getInstance_0() : int64 {
    PointsUtil__clinit()
        return PointsUtil__sget_instance()
}
def PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint(var this : int64; var p_pointVector : int64; var p_angle : int64; var p_fulcrumPoint : int64) : int64 {
    var l_pointVector : int64 = p_pointVector
    var l_angle : int64 = p_angle
    var l_fulcrumPoint : int64 = p_fulcrumPoint
        return jm_getListAtAngle_4__hIIOU(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle)))
}

