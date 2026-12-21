// jpackage org.allbinary.vector
// jclass VectorInfo extends Object
// jfield VectorInfo width height points totalFrames
var VectorInfo__sinit : int64 = 0l
def VectorInfo__clinit() : int64 {
    if ((VectorInfo__sinit != 0l)) {
        return 0l
    }
    VectorInfo__sinit = 1l
    Object__clinit()
    return 0l
}
def VectorInfo__initFields(var this : int64) : int64 {
    return 0l
}
def VectorInfo__init_4(var this : int64; var p_width : int64; var p_height : int64; var p_points : int64; var p_totalFrames : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_points : int64 = p_points
    var l_totalFrames : int64 = p_totalFrames
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VectorInfo__initFields(this)
        VectorInfo__uset_width(this, l_width)
        VectorInfo__uset_height(this, l_height)
        VectorInfo__uset_points(this, l_points)
        VectorInfo__uset_totalFrames(this, l_totalFrames)
    return 0l
}
def VectorInfo__new_4(var p_width : int64; var p_height : int64; var p_points : int64; var p_totalFrames : int64) : int64 {
    VectorInfo__clinit()
    var this : int64 = jnew(jcid_VectorInfo, jsize_VectorInfo)
    VectorInfo__init_4(this, p_width, p_height, p_points, p_totalFrames)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorInfo__m_getWidth_0(var this : int64) : int64 {
        return VectorInfo__uget_width(this)
}
def VectorInfo__m_setWidth_1__pI(var this : int64; var p_width : int64) : int64 {
    var l_width : int64 = p_width
        VectorInfo__uset_width(this, l_width)
    return 0l
}
def VectorInfo__m_getHeight_0(var this : int64) : int64 {
        return VectorInfo__uget_height(this)
}
def VectorInfo__m_setHeight_1__pI(var this : int64; var p_height : int64) : int64 {
    var l_height : int64 = p_height
        VectorInfo__uset_height(this, l_height)
    return 0l
}
def VectorInfo__m_getPoints_0(var this : int64) : int64 {
        return VectorInfo__uget_points(this)
}
def VectorInfo__m_setPoints_1__pA__xintAA(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
        VectorInfo__uset_points(this, l_points)
    return 0l
}
def VectorInfo__m_getTotalFrames_0(var this : int64) : int64 {
        return VectorInfo__uget_totalFrames(this)
}
def VectorInfo__m_setTotalFrames_1__pI(var this : int64; var p_totalFrames : int64) : int64 {
    var l_totalFrames : int64 = p_totalFrames
        VectorInfo__uset_totalFrames(this, l_totalFrames)
    return 0l
}

