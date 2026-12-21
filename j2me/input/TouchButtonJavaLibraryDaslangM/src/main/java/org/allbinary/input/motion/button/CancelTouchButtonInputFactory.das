// jpackage org.allbinary.input.motion.button
// jclass CancelTouchButtonInputFactory extends Object
// jfield CancelTouchButtonInputFactory cancelInputArray
var CancelTouchButtonInputFactory__sinit : int64 = 0l
var CancelTouchButtonInputFactory__sv_instance : int64 = 0l
def CancelTouchButtonInputFactory__sget_instance() : int64 {
    CancelTouchButtonInputFactory__clinit()
    return CancelTouchButtonInputFactory__sv_instance
}
def CancelTouchButtonInputFactory__sset_instance(var v : int64) : int64 {
    CancelTouchButtonInputFactory__clinit()
    CancelTouchButtonInputFactory__sv_instance = v
    return v
}
def CancelTouchButtonInputFactory__clinit() : int64 {
    if ((CancelTouchButtonInputFactory__sinit != 0l)) {
        return 0l
    }
    CancelTouchButtonInputFactory__sinit = 1l
    Object__clinit()
    CancelTouchButtonInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def CancelTouchButtonInputFactory__initFields(var this : int64) : int64 {
    CancelTouchButtonInputFactory__uset_cancelInputArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CancelTouchButtonInputFactory__s_getInstance_0() : int64 {
    CancelTouchButtonInputFactory__clinit()
        if (jt(jb((CancelTouchButtonInputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return CancelTouchButtonInputFactory__sget_instance()
}
def CancelTouchButtonInputFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    CancelTouchButtonInputFactory__initFields(this)
        var l_basicTouchInputFactory : int64 = BasicTouchInputFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = ji((jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this)) - 1l))
            var jfirst_N67580 : bool = true
            while (true) {
                if ((!jfirst_N67580)) {
                    l_index = ji((l_index - 1l))
                }
                jfirst_N67580 = false
                if ((!jt(jb((l_index >= 0l))))) {
                    break
                }
            jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), l_index, jgetf_NONE(l_basicTouchInputFactory))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CancelTouchButtonInputFactory__new_0() : int64 {
    CancelTouchButtonInputFactory__clinit()
    var this : int64 = jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory)
    CancelTouchButtonInputFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput(var this : int64; var p_touchButtonInput : int64) : int64 {
    var l_touchButtonInput : int64 = p_touchButtonInput
        return jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(l_touchButtonInput))
}

