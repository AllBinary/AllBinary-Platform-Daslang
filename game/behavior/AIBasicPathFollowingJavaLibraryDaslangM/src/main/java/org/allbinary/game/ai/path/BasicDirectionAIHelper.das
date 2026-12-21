// jpackage org.allbinary.game.ai.path
// jclass BasicDirectionAIHelper extends Object
// jfield BasicDirectionAIHelper name angleInfo
var BasicDirectionAIHelper__sinit : int64 = 0l
def BasicDirectionAIHelper__clinit() : int64 {
    if ((BasicDirectionAIHelper__sinit != 0l)) {
        return 0l
    }
    BasicDirectionAIHelper__sinit = 1l
    Object__clinit()
    return 0l
}
def BasicDirectionAIHelper__initFields(var this : int64) : int64 {
    return 0l
}
def BasicDirectionAIHelper__init_2(var this : int64; var p_name : int64; var p_angleInfo : int64) : int64 {
    var l_name : int64 = p_name
    var l_angleInfo : int64 = p_angleInfo
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    BasicDirectionAIHelper__initFields(this)
        BasicDirectionAIHelper__uset_name(this, l_name)
        BasicDirectionAIHelper__uset_angleInfo(this, l_angleInfo)
    return 0l
}
def BasicDirectionAIHelper__new_2(var p_name : int64; var p_angleInfo : int64) : int64 {
    BasicDirectionAIHelper__clinit()
    var this : int64 = jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper)
    BasicDirectionAIHelper__init_2(this, p_name, p_angleInfo)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def BasicDirectionAIHelper__m_turnAI_1__pI(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        var l_keyDirection : int64 = ((-1l))
        var l_directionAngle : int64 = jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), l_frame)
        if ((jexc != 0l)) {
return 0l
}
        var l_angle : int64 = jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_degrees : int64 = jr_iabs(ji((l_directionAngle - l_angle)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_degrees < 180l)))) {
            if (jt(jb((l_angle > l_directionAngle)))) {
                l_keyDirection = Canvas__sget_LEFT()
            } elif (jt(jb((l_angle < l_directionAngle)))) {
                l_keyDirection = Canvas__sget_RIGHT()
            }
        } else {
            if (jt(jb((l_angle > l_directionAngle)))) {
                l_keyDirection = Canvas__sget_RIGHT()
            } elif (jt(jb((l_angle < l_directionAngle)))) {
                l_keyDirection = Canvas__sget_LEFT()
            }
        }
        return l_keyDirection
}
def BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        var l_angle : int64 = jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), jm_intValue_0(l_frame)))
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this)) != l_angle)))) {
            return jm_turnAI_1__hI(this, jm_intValue_0(l_frame))
        } else {
            return Canvas__sget_UP()
        }
    return 0l
}
def BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection(var this : int64; var p_geographicMapDirectionData : int64) : int64 {
    var l_geographicMapDirectionData : int64 = p_geographicMapDirectionData
        var l_keyDirection : int64 = ((-1l))
        var l_angleIncrementInfo : int64 = jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this))
        if ((jexc != 0l)) {
return 0l
}
        var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_geographicMapDirectionData == jgetf_DOWN(l_directionFactory))))) {
            l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_DOWN_FRAME(l_angleIncrementInfo))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_geographicMapDirectionData == jgetf_UP(l_directionFactory))))) {
            l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_UP_FRAME(l_angleIncrementInfo))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_geographicMapDirectionData == jgetf_LEFT(l_directionFactory))))) {
            l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_LEFT_FRAME(l_angleIncrementInfo))
            if ((jexc != 0l)) {
return 0l
}
        } elif (jt(jb((l_geographicMapDirectionData == jgetf_RIGHT(l_directionFactory))))) {
            l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_RIGHT_FRAME(l_angleIncrementInfo))
            if ((jexc != 0l)) {
return 0l
}
        }
        return l_keyDirection
}
def BasicDirectionAIHelper__m_getAngleInfoP_0(var this : int64) : int64 {
        return BasicDirectionAIHelper__uget_angleInfo(this)
}
def BasicDirectionAIHelper__m_getName_0(var this : int64) : int64 {
        return BasicDirectionAIHelper__uget_name(this)
}

