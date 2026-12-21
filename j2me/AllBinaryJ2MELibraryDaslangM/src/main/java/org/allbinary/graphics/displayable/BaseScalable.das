// jpackage org.allbinary.graphics.displayable
// jclass BaseScalable extends Object implements ScalableListener
var BaseScalable__sinit : int64 = 0l
def BaseScalable__clinit() : int64 {
    if ((BaseScalable__sinit != 0l)) {
        return 0l
    }
    BaseScalable__sinit = 1l
    Object__clinit()
    return 0l
}
def BaseScalable__initFields(var this : int64) : int64 {
    return 0l
}
def BaseScalable__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return BaseScalable__initFields(this)
}
def BaseScalable__new_0() : int64 {
    BaseScalable__clinit()
    var this : int64 = jnew(jcid_BaseScalable, jsize_BaseScalable)
    BaseScalable__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BaseScalable__m_getRatio_1__pD(var this : int64; var p_ratio : int64) : int64 {
    var l_ratio : int64 = p_ratio
        return jd(1.0lf)
}
def BaseScalable__m_getLeft_1__pI(var this : int64; var p_xOffset : int64) : int64 {
    var l_xOffset : int64 = p_xOffset
        return ((-1l))
}
def BaseScalable__m_getTop_1__pI(var this : int64; var p_yOffset : int64) : int64 {
    var l_yOffset : int64 = p_yOffset
        return ((-1l))
}
def BaseScalable__m_scale_1__pD(var this : int64; var p_ratio : int64) : int64 {
    var l_ratio : int64 = p_ratio
    return 0l
}

