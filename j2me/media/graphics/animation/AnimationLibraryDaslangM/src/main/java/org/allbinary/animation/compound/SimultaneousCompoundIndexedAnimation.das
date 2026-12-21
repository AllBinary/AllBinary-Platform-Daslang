// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
var SimultaneousCompoundIndexedAnimation__sinit : int64 = 0l
def SimultaneousCompoundIndexedAnimation__clinit() : int64 {
    if ((SimultaneousCompoundIndexedAnimation__sinit != 0l)) {
        return 0l
    }
    SimultaneousCompoundIndexedAnimation__sinit = 1l
    IndexedAnimation__clinit()
    return 0l
}
def SimultaneousCompoundIndexedAnimation__initFields(var this : int64) : int64 {
    return 0l
}
def SimultaneousCompoundIndexedAnimation__init_2(var this : int64; var p_animationInterfaceArray : int64; var p_animationBehavior : int64) : int64 {
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    var l_animationBehavior : int64 = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if ((jexc != 0l)) {
return 0l
}
        SimultaneousCompoundIndexedAnimation__initFields(this)
        SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0l
}
def SimultaneousCompoundIndexedAnimation__new_2(var p_animationInterfaceArray : int64; var p_animationBehavior : int64) : int64 {
    SimultaneousCompoundIndexedAnimation__clinit()
    var this : int64 = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation)
    SimultaneousCompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(var this : int64; var p_frameIndex : int64) : int64 {
    var l_frameIndex : int64 = p_frameIndex
        var l_indexedAnimation : int64 = 0l
        {
            var l_index : int64 = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
            var jfirst_N68138 : bool = true
            while (true) {
                jfirst_N68138 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex)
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
def SimultaneousCompoundIndexedAnimation__m_getFrame_0(var this : int64) : int64 {
        var l_indexedAnimation : int64 = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getFrame_0(l_indexedAnimation)
}
def SimultaneousCompoundIndexedAnimation__m_getSize_0(var this : int64) : int64 {
        var l_indexedAnimation : int64 = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0l)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getSize_0(l_indexedAnimation)
}
def SimultaneousCompoundIndexedAnimation__m_previousFrame_0(var this : int64) : int64 {
        var l_indexedAnimation : int64 = 0l
        {
            var l_index : int64 = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
            var jfirst_N68625 : bool = true
            while (true) {
                jfirst_N68625 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index)
            if ((jexc != 0l)) {
break
}
            jm_previousFrame_0(l_indexedAnimation)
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
def SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA(var this : int64; var p_sequence : int64) : int64 {
    var l_sequence : int64 = p_sequence
    return 0l
}
def SimultaneousCompoundIndexedAnimation__m_getSequence_0(var this : int64) : int64 {
        return PrimitiveIntUtil__s_getArrayInstance_0()
}
def SimultaneousCompoundIndexedAnimation__m_nextFrame_0(var this : int64) : int64 {
        {
            var l_index : int64 = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
            var jfirst_N68929 : bool = true
            while (true) {
                jfirst_N68929 = false
                if ((!jt(jb((jr_predec(l_index) >= 0l))))) {
                    break
                }
            jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index))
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
def SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_size : int64 = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
        {
            var l_index : int64 = 0l
            var jfirst_N69127 : bool = true
            while (true) {
                if ((!jfirst_N69127)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69127 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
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
def SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(var this : int64; var p_graphics : int64; var p_x : int64; var p_y : int64; var p_z : int64) : int64 {
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
        var l_size : int64 = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
        {
            var l_index : int64 = 0l
            var jfirst_N69408 : bool = true
            while (true) {
                if ((!jfirst_N69408)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69408 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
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
def SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(var this : int64) : int64 {
        return SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this)
}
def SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA(var this : int64; var p_animationInterfaceArray : int64) : int64 {
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
        SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0l
}

