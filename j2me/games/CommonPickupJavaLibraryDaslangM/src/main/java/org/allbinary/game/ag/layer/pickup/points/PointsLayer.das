// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayer extends AllBinaryLayer
// jfield PointsLayer points
var PointsLayer__sinit : int64 = 0l
def PointsLayer__clinit() : int64 {
    if ((PointsLayer__sinit != 0l)) {
        return 0l
    }
    PointsLayer__sinit = 1l
    AllBinaryLayer__clinit()
    return 0l
}
def PointsLayer__initFields(var this : int64) : int64 {
    return 0l
}
def PointsLayer__init_1(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
        AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0l, 0l), ViewPosition__s_getInstanceD_0())
        if ((jexc != 0l)) {
return 0l
}
        PointsLayer__initFields(this)
        PointsLayer__uset_points(this, l_points)
    return 0l
}
def PointsLayer__new_1(var p_points : int64) : int64 {
    PointsLayer__clinit()
    var this : int64 = jnew(jcid_PointsLayer, jsize_PointsLayer)
    PointsLayer__init_1(this, p_points)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PointsLayer__m_paint_1__pO__xGraphics(var this : int64; var p_graphics : int64) : int64 {
    var l_graphics : int64 = p_graphics
    return 0l
}
def PointsLayer__m_visit_1__pO__xScoreableInterface(var this : int64; var p_scoreableInterface : int64) : int64 {
    var l_scoreableInterface : int64 = p_scoreableInterface
        jm_addPoints_1__hI(l_scoreableInterface, PointsLayer__uget_points(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

