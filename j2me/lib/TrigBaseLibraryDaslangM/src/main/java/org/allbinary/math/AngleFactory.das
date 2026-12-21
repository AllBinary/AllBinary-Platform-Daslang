// jpackage org.allbinary.math
// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
var AngleFactory__sinit : int64 = 0l
var AngleFactory__sv_instance : int64 = 0l
def AngleFactory__sget_instance() : int64 {
    AngleFactory__clinit()
    return AngleFactory__sv_instance
}
def AngleFactory__sset_instance(var v : int64) : int64 {
    AngleFactory__clinit()
    AngleFactory__sv_instance = v
    return v
}
def AngleFactory__clinit() : int64 {
    if ((AngleFactory__sinit != 0l)) {
        return 0l
    }
    AngleFactory__sinit = 1l
    Object__clinit()
    AngleFactory__sv_instance = AngleFactory__new_0()
    return 0l
}
def AngleFactory__initFields(var this : int64) : int64 {
    AngleFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    AngleFactory__uset_TOTAL_ANGLE(this, 360l)
    if ((jexc != 0l)) {
        return 0l
    }
    AngleFactory__uset_QUARTER_TOTAL_ANGLE(this, 90l)
    if ((jexc != 0l)) {
        return 0l
    }
    AngleFactory__uset_angleArray(this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this)))
    if ((jexc != 0l)) {
        return 0l
    }
    AngleFactory__uset_NEGATIVE_ONE(this, jr_i16(((-1l))))
    if ((jexc != 0l)) {
        return 0l
    }
    AngleFactory__uset_NOT_ANGLE(this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this), jgetf_EMPTY(CommonStrings__s_getInstance_0())))
    if ((jexc != 0l)) {
        return 0l
    }
    AngleFactory__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def AngleFactory__s_getInstance_0() : int64 {
    AngleFactory__clinit()
        return AngleFactory__sget_instance()
}
def AngleFactory__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    AngleFactory__initFields(this)
        var l_commonPhoneStrings : int64 = CommonPhoneStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_total : int64 = jr_i16(jr_alen(AngleFactory__uget_angleArray(this)))
        AngleFactory__uset_UP(this, NamedAngle__new_2(jr_i16(0l), jgetf_UP(l_commonPhoneStrings)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AngleFactory__uget_angleArray(this), 0l, AngleFactory__uget_UP(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 1l
            var jfirst_N68529 : bool = true
            while (true) {
                if ((!jfirst_N68529)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68529 = false
                if ((!jt(jb((l_index < 90l))))) {
                    break
                }
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        AngleFactory__uset_RIGHT(this, NamedAngle__new_2(jr_i16(90l), jgetf_RIGHT(l_commonPhoneStrings)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AngleFactory__uget_angleArray(this), 90l, AngleFactory__uget_RIGHT(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d1 : int64 = 91l
            var jfirst_N68764 : bool = true
            while (true) {
                if ((!jfirst_N68764)) {
                    l_index_d1 = ji((l_index_d1 + 1l))
                }
                jfirst_N68764 = false
                if ((!jt(jb((l_index_d1 < 180l))))) {
                    break
                }
            jr_aset(AngleFactory__uget_angleArray(this), l_index_d1, Angle__new_1(jr_i16(l_index_d1)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        AngleFactory__uset_DOWN(this, NamedAngle__new_2(jr_i16(180l), jgetf_DOWN(l_commonPhoneStrings)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AngleFactory__uget_angleArray(this), 180l, AngleFactory__uget_DOWN(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d2 : int64 = 181l
            var jfirst_N68999 : bool = true
            while (true) {
                if ((!jfirst_N68999)) {
                    l_index_d2 = ji((l_index_d2 + 1l))
                }
                jfirst_N68999 = false
                if ((!jt(jb((l_index_d2 < 270l))))) {
                    break
                }
            jr_aset(AngleFactory__uget_angleArray(this), l_index_d2, Angle__new_1(jr_i16(l_index_d2)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        AngleFactory__uset_LEFT(this, NamedAngle__new_2(jr_i16(270l), jgetf_LEFT(l_commonPhoneStrings)))
        if ((jexc != 0l)) {
return 0l
}
        jr_aset(AngleFactory__uget_angleArray(this), 270l, AngleFactory__uget_LEFT(this))
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index_d3 : int64 = 271l
            var jfirst_N69234 : bool = true
            while (true) {
                if ((!jfirst_N69234)) {
                    l_index_d3 = ji((l_index_d3 + 1l))
                }
                jfirst_N69234 = false
                if ((!jt(jb((l_index_d3 < l_total))))) {
                    break
                }
            jr_aset(AngleFactory__uget_angleArray(this), l_index_d3, Angle__new_1(jr_i16(l_index_d3)))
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
def AngleFactory__new_0() : int64 {
    AngleFactory__clinit()
    var this : int64 = jnew(jcid_AngleFactory, jsize_AngleFactory)
    AngleFactory__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def AngleFactory__m_getAt_1__pI(var this : int64; var p_index : int64) : int64 {
    var l_index : int64 = p_index
        var l_adjustedIndex : int64 = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this), l_index)
        if ((jexc != 0l)) {
return 0l
}
        return jr_aget(AngleFactory__uget_angleArray(this), l_adjustedIndex)
}
def AngleFactory__m_getClosestDirection_1__pI(var this : int64; var p_angle : int64) : int64 {
    var l_angle : int64 = p_angle
        if (jt(jb((jt((jb((jt(jb((l_angle >= 315l))) && jt(jb((l_angle < 360l))))))) || jt((jb((jt(jb((l_angle >= 0l))) && jt(jb((l_angle < 45l))))))))))) {
            return AngleFactory__uget_UP(this)
        } elif (jt(jb((jt(jb((l_angle >= 45l))) && jt(jb((l_angle < 135l))))))) {
            return AngleFactory__uget_RIGHT(this)
        } elif (jt(jb((jt(jb((l_angle >= 135l))) && jt(jb((l_angle < 225l))))))) {
            return AngleFactory__uget_DOWN(this)
        } elif (jt(jb((jt(jb((l_angle >= 225l))) && jt(jb((l_angle < 315l))))))) {
            return AngleFactory__uget_LEFT(this)
        }
        jthrow(RuntimeException__new_0())
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def AngleFactory__m_getGeneralDirection_0(var this : int64) : int64 {
        return AngleFactory__uget_NOT_ANGLE(this)
}
def AngleFactory__s_main_1__pA(var p_args : int64) : int64 {
    AngleFactory__clinit()
    var l_args : int64 = p_args
        var l_stringMaker : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_angleFactory : int64 = AngleFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70150 : bool = true
            while (true) {
                if ((!jfirst_N70150)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70150 = false
                if ((!jt(jb((l_index < 360l))))) {
                    break
                }
            jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str("main"), jr_str("main"))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

