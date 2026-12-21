// jpackage org.allbinary.math
// jclass FrameUtil extends Object
var FrameUtil__sinit : int64 = 0l
var FrameUtil__sv_instance : int64 = 0l
def FrameUtil__sget_instance() : int64 {
    FrameUtil__clinit()
    return FrameUtil__sv_instance
}
def FrameUtil__sset_instance(var v : int64) : int64 {
    FrameUtil__clinit()
    FrameUtil__sv_instance = v
    return v
}
def FrameUtil__clinit() : int64 {
    if ((FrameUtil__sinit != 0l)) {
        return 0l
    }
    FrameUtil__sinit = 1l
    Object__clinit()
    FrameUtil__sv_instance = FrameUtil__new_0()
    return 0l
}
def FrameUtil__initFields(var this : int64) : int64 {
    return 0l
}
def FrameUtil__s_getInstance_0() : int64 {
    FrameUtil__clinit()
        return FrameUtil__sget_instance()
}
def FrameUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    FrameUtil__initFields(this)
    return 0l
}
def FrameUtil__new_0() : int64 {
    FrameUtil__clinit()
    var this : int64 = jnew(jcid_FrameUtil, jsize_FrameUtil)
    FrameUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def FrameUtil__m_getFrameForAngle_2__pII(var this : int64; var p_angle : int64; var p_angleIncrement : int64) : int64 {
    var l_angle : int64 = p_angle
    var l_angleIncrement : int64 = p_angleIncrement
        return jidiv(jm_adjustAngleToFrameAngle_1__hI(this, l_angle), l_angleIncrement)
}
def FrameUtil__m_getFrameAngle_2__pII(var this : int64; var p_frame : int64; var p_angleIncrement : int64) : int64 {
    var l_frame : int64 = p_frame
    var l_angleIncrement : int64 = p_angleIncrement
        var l_frameAngle : int64 = ji((ji((l_angleIncrement * l_frame)) - 90l))
        return jm_adjustAngleToFrameAngle_1__hI(this, l_frameAngle)
}
def FrameUtil__m_adjustAngleToFrameAngle_1__pI(var this : int64; var p_currentAngle : int64) : int64 {
    var l_currentAngle : int64 = p_currentAngle
        var l_angleFactory : int64 = AngleFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_currentAngle > 359l)))) {
            l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))))
            while (jt(jb((l_currentAngle > 359l)))) {
                l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))))
            }
        }
        if (jt(jb((l_currentAngle < 0l)))) {
            l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))))
            while (jt(jb((l_currentAngle < 0l)))) {
                l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))))
            }
        }
        return l_currentAngle
}

