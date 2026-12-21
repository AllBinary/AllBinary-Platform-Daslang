// jpackage org.allbinary.animation
// jclass NullRotationAnimation2 extends NullRotationAnimation
var NullRotationAnimation2__sinit : int64 = 0l
def NullRotationAnimation2__clinit() : int64 {
    if ((NullRotationAnimation2__sinit != 0l)) {
        return 0l
    }
    NullRotationAnimation2__sinit = 1l
    NullRotationAnimation__clinit()
    return 0l
}
def NullRotationAnimation2__initFields(var this : int64) : int64 {
    return 0l
}
def NullRotationAnimation2__init_0(var this : int64) : int64 {
        NullRotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4l), IndexedAnimationBehavior__new_2(1l, 250l))
        if ((jexc != 0l)) {
return 0l
}
        NullRotationAnimation2__initFields(this)
    return 0l
}
def NullRotationAnimation2__new_0() : int64 {
    NullRotationAnimation2__clinit()
    var this : int64 = jnew(jcid_NullRotationAnimation2, jsize_NullRotationAnimation2)
    NullRotationAnimation2__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0l
}

