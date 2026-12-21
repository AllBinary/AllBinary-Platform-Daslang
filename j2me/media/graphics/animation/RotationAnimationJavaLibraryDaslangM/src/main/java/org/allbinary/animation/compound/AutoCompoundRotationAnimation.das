// jpackage org.allbinary.animation.compound
// jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
// jfield AutoCompoundRotationAnimation animationInterfaceArray
var AutoCompoundRotationAnimation__sinit : int64 = 0l
def AutoCompoundRotationAnimation__clinit() : int64 {
    if ((AutoCompoundRotationAnimation__sinit != 0l)) {
        return 0l
    }
    AutoCompoundRotationAnimation__sinit = 1l
    RotationAnimation__clinit()
    return 0l
}
def AutoCompoundRotationAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def AutoCompoundRotationAnimation__init_2(var this : int64; var p_animationInterfaceArray : int64; var p_animationBehavior : int64) : int64 {
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    var l_animationBehavior : int64 = p_animationBehavior
        RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4l), l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        AutoCompoundRotationAnimation__initFields(this)
        AutoCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
        AutoCompoundRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__new_2(var p_animationInterfaceArray : int64; var p_animationBehavior : int64) : int64 {
    AutoCompoundRotationAnimation__clinit()
    var this : int64 = jnew(jcid_AutoCompoundRotationAnimation, jsize_AutoCompoundRotationAnimation)
    AutoCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AutoCompoundRotationAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        jm_setFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_getFrame_0(var this : int64) : int64 {
        return jm_getFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
}
def AutoCompoundRotationAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return jm_getAnimationSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
}
def AutoCompoundRotationAnimation__m_getSize_0(var this : int64) : int64 {
        return jm_getSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
}
def AutoCompoundRotationAnimation__m_previousFrame_0(var this : int64) : int64 {
        jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_previousFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_nextFrame_0(var this : int64) : int64 {
        jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_nextFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_previousRotation_0(var this : int64) : int64 {
        jm_previousRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_nextRotation_0(var this : int64) : int64 {
        jm_nextRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
    return 0l
}
def AutoCompoundRotationAnimation__m_getSequence_0(var this : int64) : int64 {
        return PrimitiveIntUtil__s_getArrayInstance_0()
}
def AutoCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y, l_z)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_getCurrentAnimation_0(var this : int64) : int64 {
        return jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this)))
}
def AutoCompoundRotationAnimation__m_nextAnimation_0(var this : int64) : int64 {
        var l_frame : int64 = jm_getFrame_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFrame_1__hI(this, l_frame)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_previousAnimation_0(var this : int64) : int64 {
        var l_frame : int64 = jm_getFrame_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_setFrame_1__hI(this, l_frame)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_setAnimation_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        var l_frame : int64 = jm_getFrame_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_setIndex_1__hI(AutoCompoundRotationAnimation__uget_circularIndexUtil(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
        jm_setFrame_1__hI(this, l_frame)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection(var this : int64; var p_direction : int64) : int64 {
    var l_direction : int64 = p_direction
        jm_setFrameByDirection_1__hO__xDirection(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_direction)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        jm_setFrameToAngle_1__hO__xAngle(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_angle)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(var this : int64; var p_newAngle : int64) : int64 {
    var l_newAngle : int64 = p_newAngle
        jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_adjustFrame_1__pI(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        jm_adjustFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_angle)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AutoCompoundRotationAnimation__m_getAngleInfoP_0(var this : int64) : int64 {
        return jm_getAngleInfoP_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
}
def AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0(var this : int64) : int64 {
        return AutoCompoundRotationAnimation__uget_animationInterfaceArray(this)
}
def AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA(var this : int64; var p_animationInterfaceArray : int64) : int64 {
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
        AutoCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0l
}
def AutoCompoundRotationAnimation__m_set_1__pO__xGL(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        {
            var l_index : int64 = jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this))
            var jfirst_N71643 : bool = true
            while (true) {
                jfirst_N71643 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_set_1__hO__xGL(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

