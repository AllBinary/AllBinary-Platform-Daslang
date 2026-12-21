// jpackage org.allbinary.animation
// jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
// jfield VectorBaseRotationAnimation currentPoints
var VectorBaseRotationAnimation__sinit : int64 = 0l
def VectorBaseRotationAnimation__clinit() : int64 {
    if ((VectorBaseRotationAnimation__sinit != 0l)) {
        return 0l
    }
    VectorBaseRotationAnimation__sinit = 1l
    RotationAnimation__clinit()
    return 0l
}
def VectorBaseRotationAnimation__initFields(var this : int64) : int64 {
    VectorBaseRotationAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def VectorBaseRotationAnimation__init_4(var this : int64; var p_angleInfo : int64; var p_currentPoints : int64; var p_basicColor : int64; var p_animationBehavior : int64) : int64 {
    var l_angleInfo : int64 = p_angleInfo
    var l_currentPoints : int64 = p_currentPoints
    var l_basicColor : int64 = p_basicColor
    var l_animationBehavior : int64 = p_animationBehavior
        RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360l, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        VectorBaseRotationAnimation__initFields(this)
        jm_setPoints_1__hA__xintAAA(this, l_currentPoints)
        if ((jexc != 0l)) {
return 0l
}
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorBaseRotationAnimation__new_4(var p_angleInfo : int64; var p_currentPoints : int64; var p_basicColor : int64; var p_animationBehavior : int64) : int64 {
    VectorBaseRotationAnimation__clinit()
    var this : int64 = jnew(jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation)
    VectorBaseRotationAnimation__init_4(this, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorBaseRotationAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return jm_getSize_0(this)
}
def VectorBaseRotationAnimation__m_getFrame_0(var this : int64) : int64 {
        return jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this))
}
def VectorBaseRotationAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        jm_setIndex_1__hI(VectorBaseRotationAnimation__uget_circularIndexUtil(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorBaseRotationAnimation__m_nextFrame_0(var this : int64) : int64 {
        jm_next_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorBaseRotationAnimation__m_previousFrame_0(var this : int64) : int64 {
        jm_previous_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorBaseRotationAnimation__m_getSize_0(var this : int64) : int64 {
        return jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this))
}
def VectorBaseRotationAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
    return 0l
}
def VectorBaseRotationAnimation__m_getSequence_0(var this : int64) : int64 {
        return PrimitiveIntUtil__s_getArrayInstance_0()
}
def VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setBasicColorP_2__hOU(VectorBaseRotationAnimation__uget_basicSetColorUtil(this), l_graphics, VectorBaseRotationAnimation__uget_basicColor(this))
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            var l_nextPointX : int64 = 0l
            var l_nextPointY : int64 = 0l
            var l_nextPoint : int64 = 0l
            var l_point : int64 = 0l
            var l_currentPointsFrame : int64 = jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this)))
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_currentPointsFrame)
            var l_index : int64 = ji((l_size - 2l))
            while (jt(jb((jr_predec(l_index) >= 0l)))) {
                l_nextPoint = jr_aget(l_currentPointsFrame, l_index)
                if ((jexc != 0l)) {
break
}
                l_point = jr_aget(l_currentPointsFrame, ji((l_index + 1l)))
                if ((jexc != 0l)) {
break
}
                l_nextPointX = jr_aget(l_nextPoint, 0l)
                if ((jexc != 0l)) {
break
}
                l_nextPointY = jr_aget(l_nextPoint, 1l)
                if ((jexc != 0l)) {
break
}
                if (jt(jb((l_nextPointX != 1000l)))) {
                    jm_drawLine_4__hIIII(l_graphics, ji((jr_aget(l_point, 0l) + l_x)), ji((jr_aget(l_point, 1l) + l_y)), ji((l_nextPointX + l_x)), ji((l_nextPointY + l_y)))
                    if ((jexc != 0l)) {
break
}
                } else {
                    l_index = ji((l_index - 1l))
                }
            }
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(VectorBaseRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorBaseRotationAnimation__uget_commonStrings(this)), this, jr_str("paintVectors"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorBaseRotationAnimation__m_getPoints_1__pI(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        return jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), l_frame)
}
def VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA(var this : int64; var p_currentPoints : int64) : int64 {
    var l_currentPoints : int64 = p_currentPoints
        VectorBaseRotationAnimation__uset_currentPoints(this, l_currentPoints)
        VectorBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorBaseRotationAnimation__m_getBasicColorP_0(var this : int64) : int64 {
        return RotationAnimation__m_getBasicColorP_0(this)
}
def VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        RotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

