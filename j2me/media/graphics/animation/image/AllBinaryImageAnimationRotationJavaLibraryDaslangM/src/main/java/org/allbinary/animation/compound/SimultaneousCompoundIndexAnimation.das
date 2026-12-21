// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
var SimultaneousCompoundIndexAnimation__sinit : int64 = 0l
def SimultaneousCompoundIndexAnimation__clinit() : int64 {
    if ((SimultaneousCompoundIndexAnimation__sinit != 0l)) {
        return 0l
    }
    SimultaneousCompoundIndexAnimation__sinit = 1l
    IndexedAnimation__clinit()
    return 0l
}
def SimultaneousCompoundIndexAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def SimultaneousCompoundIndexAnimation__init_2(var this : int64; var p_animationInterfaceArray : int64; var p_animationBehavior : int64) : int64 {
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    var l_animationBehavior : int64 = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        SimultaneousCompoundIndexAnimation__initFields(this)
        SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0l
}
def SimultaneousCompoundIndexAnimation__new_2(var p_animationInterfaceArray : int64; var p_animationBehavior : int64) : int64 {
    SimultaneousCompoundIndexAnimation__clinit()
    var this : int64 = jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation)
    SimultaneousCompoundIndexAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimultaneousCompoundIndexAnimation__m_setFrame_1__pI(var this : int64; var p_frameIndex : int64) : int64 {
    var l_frameIndex : int64 = p_frameIndex
        {
            var l_index : int64 = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
            var jfirst_N68148 : bool = true
            while (true) {
                jfirst_N68148 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex)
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
def SimultaneousCompoundIndexAnimation__m_getFrame_0(var this : int64) : int64 {
        return jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0l))
}
def SimultaneousCompoundIndexAnimation__m_getAnimationSize_0(var this : int64) : int64 {
        return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0l))
}
def SimultaneousCompoundIndexAnimation__m_getSize_0(var this : int64) : int64 {
        return jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0l))
}
def SimultaneousCompoundIndexAnimation__m_previousFrame_0(var this : int64) : int64 {
        {
            var l_index : int64 = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
            var jfirst_N68542 : bool = true
            while (true) {
                jfirst_N68542 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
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
def SimultaneousCompoundIndexAnimation__m_nextFrame_0(var this : int64) : int64 {
        {
            var l_index : int64 = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
            var jfirst_N68687 : bool = true
            while (true) {
                jfirst_N68687 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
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
def SimultaneousCompoundIndexAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
    return 0l
}
def SimultaneousCompoundIndexAnimation__m_getSequence_0(var this : int64) : int64 {
        return PrimitiveIntUtil__s_getArrayInstance_0()
}
def SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        {
            var l_index : int64 = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
            var jfirst_N68965 : bool = true
            while (true) {
                jfirst_N68965 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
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
def SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        {
            var l_index : int64 = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
            var jfirst_N69204 : bool = true
            while (true) {
                jfirst_N69204 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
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
def SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL(var this : int64; var p_gl : int64) : int64 {
    var l_gl : int64 = p_gl
        {
            var l_index : int64 = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
            var jfirst_N69471 : bool = true
            while (true) {
                jfirst_N69471 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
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
def SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0(var this : int64) : int64 {
        return SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this)
}
def SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA__xIndexedAnimationA(var this : int64; var p_animationInterfaceArray : int64) : int64 {
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
        SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0l
}

