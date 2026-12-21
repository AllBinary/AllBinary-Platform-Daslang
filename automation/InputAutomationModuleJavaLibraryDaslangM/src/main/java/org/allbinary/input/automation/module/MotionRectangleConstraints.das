// jpackage org.allbinary.input.automation.module
// jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
// jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
var MotionRectangleConstraints__sinit : int64 = 0l
def MotionRectangleConstraints__clinit() : int64 {
    if ((MotionRectangleConstraints__sinit != 0l)) {
        return 0l
    }
    MotionRectangleConstraints__sinit = 1l
    Object__clinit()
    return 0l
}
def MotionRectangleConstraints__initFields(var this : int64) : int64 {
    return 0l
}
def MotionRectangleConstraints__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionRectangleConstraints__initFields(this)
    return 0l
}
def MotionRectangleConstraints__new_0() : int64 {
    MotionRectangleConstraints__clinit()
    var this : int64 = jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints)
    MotionRectangleConstraints__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionRectangleConstraints__m_getMinDimension_0(var this : int64) : int64 {
        return MotionRectangleConstraints__uget_minDimension(this)
}
def MotionRectangleConstraints__m_getMaxDimension_0(var this : int64) : int64 {
        return MotionRectangleConstraints__uget_maxDimension(this)
}
def MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle(var this : int64; var p_rectangle : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
        if (jt(jb((jt(jb((jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this))))) || jt(jb((jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this))))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle(var this : int64; var p_rectangle : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
        if (jt(jb((ji((jgetf_width(l_rectangle) * jgetf_height(l_rectangle))) < jm_getMinArea_0(this))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle(var this : int64; var p_rectangle : int64) : int64 {
    var l_rectangle : int64 = p_rectangle
        if (jt(jb((jt(jb((jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this))))) || jt(jb((jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this))))))))) {
            return 1l
        } else {
            return 0l
        }
    return 0l
}
def MotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle(var this : int64; var p_frame : int64; var p_bufferedImage : int64; var p_rectangle : int64) : int64 {
    var l_frame : int64 = p_frame
    var l_bufferedImage : int64 = p_bufferedImage
    var l_rectangle : int64 = p_rectangle
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionRectangleConstraints__m_setMinDimension_1__pO__xDimension(var this : int64; var p_minDimension : int64) : int64 {
    var l_minDimension : int64 = p_minDimension
        MotionRectangleConstraints__uset_minDimension(this, l_minDimension)
    return 0l
}
def MotionRectangleConstraints__m_setMaxDimension_1__pO__xDimension(var this : int64; var p_maxDimension : int64) : int64 {
    var l_maxDimension : int64 = p_maxDimension
        MotionRectangleConstraints__uset_maxDimension(this, l_maxDimension)
    return 0l
}
def MotionRectangleConstraints__m_getMaxMotionRectangles_0(var this : int64) : int64 {
        return MotionRectangleConstraints__uget_maxMotionRectangles(this)
}
def MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(var this : int64; var p_maxMotionRectangles : int64) : int64 {
    var l_maxMotionRectangles : int64 = p_maxMotionRectangles
        MotionRectangleConstraints__uset_maxMotionRectangles(this, l_maxMotionRectangles)
    return 0l
}
def MotionRectangleConstraints__m_getMinArea_0(var this : int64) : int64 {
        return MotionRectangleConstraints__uget_minArea(this)
}
def MotionRectangleConstraints__m_setMinArea_1__pI(var this : int64; var p_minArea : int64) : int64 {
    var l_minArea : int64 = p_minArea
        MotionRectangleConstraints__uset_minArea(this, l_minArea)
    return 0l
}

