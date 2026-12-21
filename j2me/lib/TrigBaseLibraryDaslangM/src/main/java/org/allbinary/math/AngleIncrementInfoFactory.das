// jpackage org.allbinary.math
// jclass AngleIncrementInfoFactory extends Object
// jfield AngleIncrementInfoFactory angleIncrementInfo
var AngleIncrementInfoFactory__sinit : int64 = 0l
var AngleIncrementInfoFactory__sv_instance : int64 = 0l
def AngleIncrementInfoFactory__sget_instance() : int64 {
    AngleIncrementInfoFactory__clinit()
    return AngleIncrementInfoFactory__sv_instance
}
def AngleIncrementInfoFactory__sset_instance(var v : int64) : int64 {
    AngleIncrementInfoFactory__clinit()
    AngleIncrementInfoFactory__sv_instance = v
    return v
}
def AngleIncrementInfoFactory__clinit() : int64 {
    if ((AngleIncrementInfoFactory__sinit != 0l)) {
        return 0l
    }
    AngleIncrementInfoFactory__sinit = 1l
    Object__clinit()
    AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0()
    return 0l
}
def AngleIncrementInfoFactory__initFields(var this : int64) : int64 {
    AngleIncrementInfoFactory__uset_angleIncrementInfo(this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AngleIncrementInfoFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return AngleIncrementInfoFactory__initFields(this)
}
def AngleIncrementInfoFactory__new_0() : int64 {
    AngleIncrementInfoFactory__clinit()
    var this : int64 = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)
    AngleIncrementInfoFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AngleIncrementInfoFactory__s_getInstance_0() : int64 {
    AngleIncrementInfoFactory__clinit()
        return AngleIncrementInfoFactory__sget_instance()
}
def AngleIncrementInfoFactory__m_getAt_1__pI(var this : int64; var p_angleIncrement : int64) : int64 {
    var l_angleIncrement : int64 = p_angleIncrement
        var l_halfAngleIncrement : int64 = (jishr(l_angleIncrement, 1l))
        var l_angleIncrementInfo : int64 = 0l
        var l_angleIncrementInfoCanBeNull : int64 = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement)
        if ((jexc != 0l)) {
return 0l
}
        if (jt(jb((l_angleIncrementInfoCanBeNull == 0l)))) {
            l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement)
            if ((jexc != 0l)) {
return 0l
}
            jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement, l_angleIncrementInfo)
            if ((jexc != 0l)) {
return 0l
}
            return l_angleIncrementInfo
        } else {
            l_angleIncrementInfo = l_angleIncrementInfoCanBeNull
        }
        return l_angleIncrementInfo
}

