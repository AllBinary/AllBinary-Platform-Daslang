// jpackage org.allbinary.animation
// jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
// jfield VectorAnimation currentPoints circularIndexUtil
var VectorAnimation__sinit : int64 = 0l
def VectorAnimation__clinit() : int64 {
    if ((VectorAnimation__sinit != 0l)) {
        return 0l
    }
    VectorAnimation__sinit = 1l
    IndexedAnimation__clinit()
    return 0l
}
def VectorAnimation__initFields(var this : int64) : int64 {
    VectorAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0l))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def VectorAnimation__s_createVectorAnimation_3__pAOO(var p_currentPoints2 : int64; var p_basicColor : int64; var p_animationBehavior : int64) : int64 {
    VectorAnimation__clinit()
    var l_currentPoints2 : int64 = p_currentPoints2
    var l_basicColor : int64 = p_basicColor
    var l_animationBehavior : int64 = p_animationBehavior
        var l_currentPoints : int64 = jr_newArray3(1l, jr_alen(l_currentPoints2), 2l)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jr_alen(l_currentPoints2)
        {
            var l_index : int64 = 0l
            var jfirst_N69151 : bool = true
            while (true) {
                if ((!jfirst_N69151)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69151 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jr_aset(jr_aget(jr_aget(l_currentPoints, 0l), l_index), 0l, jr_aget(jr_aget(l_currentPoints2, l_index), 0l))
            if ((jexc != 0l)) {
break
}
            jr_aset(jr_aget(jr_aget(l_currentPoints, 0l), l_index), 1l, jr_aget(jr_aget(l_currentPoints2, l_index), 1l))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return VectorAnimation__new_3(l_currentPoints, l_basicColor, l_animationBehavior)
}
def VectorAnimation__init_3(var this : int64; var p_currentPoints : int64; var p_basicColor : int64; var p_animationBehavior : int64) : int64 {
    var l_currentPoints : int64 = p_currentPoints
    var l_basicColor : int64 = p_basicColor
    var l_animationBehavior : int64 = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        VectorAnimation__initFields(this)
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
def VectorAnimation__new_3(var p_currentPoints : int64; var p_basicColor : int64; var p_animationBehavior : int64) : int64 {
    VectorAnimation__clinit()
    var this : int64 = jnew(jcid_VectorAnimation, jsize_VectorAnimation)
    VectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorAnimation__m_setBasicColorP_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        var l_changed : int64 = 0l
        if (jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0l))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor)))))))) {
            l_changed = 1l
        }
        IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_changed)) {
            jm_updateModifiers_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def VectorAnimation__m_changeBasicColor_1__pO__xBasicColor(var this : int64; var p_basicColor : int64) : int64 {
    var l_basicColor : int64 = p_basicColor
        var l_changed : int64 = 0l
        if (jt(jb((jt(jb((jm_getChangeBasicColor_0(this) == 0l))) || jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this)) != jm_intValue_0(l_basicColor)))))))) {
            l_changed = 1l
        }
        IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_changed)) {
            jm_updateModifiers_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def VectorAnimation__m_setAlpha_1__pI(var this : int64; var p_alpha : int64) : int64 {
    var l_alpha : int64 = p_alpha
        var l_changed : int64 = 0l
        if (jt(jb((VectorAnimation__uget_alphaP(this) != l_alpha)))) {
            l_changed = 1l
        }
        IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(l_changed)) {
            jm_updateModifiers_0(this)
            if ((jexc != 0l)) {
return 0l
}
        }
    return 0l
}
def VectorAnimation__m_setScale_2__pDD(var this : int64; var p_scaleX : int64; var p_scaleY : int64) : int64 {
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    return 0l
}
def VectorAnimation__m_setMaxScale_2__pDD(var this : int64; var p_maxScaleX : int64; var p_maxScaleY : int64) : int64 {
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
    return 0l
}
def VectorAnimation__m_updateModifiers_0(var this : int64) : int64 {
    return 0l
}
def VectorAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return jm_getSize_0(this)
}
def VectorAnimation__m_getSize_0(var this : int64) : int64 {
        return jr_alen(VectorAnimation__uget_currentPoints(this))
}
def VectorAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
    return 0l
}
def VectorAnimation__m_getSequence_0(var this : int64) : int64 {
        return PrimitiveIntUtil__s_getArrayInstance_0()
}
def VectorAnimation__m_nextFrame_0(var this : int64) : int64 {
        jm_next_0(VectorAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorAnimation__m_previousFrame_0(var this : int64) : int64 {
        jm_previous_0(VectorAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        while (true) {
            var l_nextPointX : int64 = 0l
            var l_nextPointY : int64 = 0l
            var l_nextPoint : int64 = 0l
            var l_point : int64 = 0l
            var l_currentPointsFrame : int64 = jr_aget(VectorAnimation__uget_currentPoints(this), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this)))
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
            jm_put_4__hSOSU(VectorAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings(this)), this, jr_str("paintVectors"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        jm_setBasicColorP_2__hOU(VectorAnimation__uget_basicSetColorUtil(this), l_graphics, VectorAnimation__uget_basicColor(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorAnimation__m_getFrame_0(var this : int64) : int64 {
        return jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this))
}
def VectorAnimation__m_setFrame_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        jm_setIndex_1__hI(VectorAnimation__uget_circularIndexUtil(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorAnimation__m_getPoints_1__pI(var this : int64; var p_frame : int64) : int64 {
    var l_frame : int64 = p_frame
        return jr_aget(VectorAnimation__uget_currentPoints(this), l_frame)
}
def VectorAnimation__m_setPoints_1__pA__xintAAA(var this : int64; var p_currentPoints : int64) : int64 {
    var l_currentPoints : int64 = p_currentPoints
        VectorAnimation__uset_currentPoints(this, l_currentPoints)
        VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(l_currentPoints)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorAnimation__m_getBasicColorP_0(var this : int64) : int64 {
        return IndexedAnimation__m_getBasicColorP_0(this)
}

