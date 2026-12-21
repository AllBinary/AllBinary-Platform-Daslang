// jpackage org.allbinary.vector
// jclass PointsUtil extends Object
var PointsUtil__sinit : int64 = 0l
var PointsUtil__sv_instance : int64 = 0l
def PointsUtil__sget_instance() : int64 {
    PointsUtil__clinit()
    return PointsUtil__sv_instance
}
def PointsUtil__sset_instance(var v : int64) : int64 {
    PointsUtil__clinit()
    PointsUtil__sv_instance = v
    return v
}
def PointsUtil__clinit() : int64 {
    if ((PointsUtil__sinit != 0l)) {
        return 0l
    }
    PointsUtil__sinit = 1l
    Object__clinit()
    PointsUtil__sv_instance = PointsUtil__new_0()
    return 0l
}
def PointsUtil__initFields(var this : int64) : int64 {
    return 0l
}
def PointsUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return PointsUtil__initFields(this)
}
def PointsUtil__new_0() : int64 {
    PointsUtil__clinit()
    var this : int64 = jnew(jcid_PointsUtil, jsize_PointsUtil)
    PointsUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def PointsUtil__s_getInstance_0() : int64 {
    PointsUtil__clinit()
        return PointsUtil__sget_instance()
}
def PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int(var this : int64; var p_points : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_points : int64 = p_points
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_size : int64 = jr_alen(l_points)
        var l_newPoints : int64 = jr_newArray3(l_size, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N66026 : bool = true
            while (true) {
                if ((!jfirst_N66026)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66026 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_size2 : int64 = jr_alen(jr_aget(l_points, l_index))
            if ((jexc != 0l)) {
break
}
            jr_aset(l_newPoints, l_index, jr_newArray2(l_size2, 2l))
            if ((jexc != 0l)) {
break
}
            {
                var l_index2 : int64 = 0l
                var jfirst_N66152 : bool = true
                while (true) {
                    if ((!jfirst_N66152)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N66152 = false
                    if ((!jt(jb((l_index2 < l_size2))))) {
                        break
                    }
                if (jt(jb((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0l) != 1000l)))) {
                    jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0l, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0l) + l_x)))
                    if ((jexc != 0l)) {
break
}
                    jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1l, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 1l) + l_y)))
                    if ((jexc != 0l)) {
break
}
                } else {
                    jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0l, 1000l)
                    if ((jexc != 0l)) {
break
}
                    jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1l, 1000l)
                    if ((jexc != 0l)) {
break
}
                }
                }
            }
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_newPoints
}
def PointsUtil__m_adjust_2__pAI__xintAA_int(var this : int64; var p_points : int64; var p_both : int64) : int64 {
    var l_points : int64 = p_points
    var l_both : int64 = p_both
        return jm_adjust_3__hAII__xintAA_int_int(this, l_points, l_both, l_both)
}
def PointsUtil__m_adjust_3__pAII__xintAA_int_int(var this : int64; var p_points : int64; var p_x : int64; var p_y : int64) : int64 {
    var l_points : int64 = p_points
    var l_x : int64 = p_x
    var l_y : int64 = p_y
        var l_newPoints : int64 = jr_newArray2(jr_alen(l_points), 2l)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index2 : int64 = 0l
            var jfirst_N67001 : bool = true
            while (true) {
                if ((!jfirst_N67001)) {
                    l_index2 = ji((l_index2 + 1l))
                }
                jfirst_N67001 = false
                if ((!jt(jb((l_index2 < jr_alen(l_points)))))) {
                    break
                }
            if (jt(jb((jr_aget(jr_aget(l_points, l_index2), 0l) != 1000l)))) {
                jr_aset(jr_aget(l_newPoints, l_index2), 0l, ji((jr_aget(jr_aget(l_points, l_index2), 0l) + l_x)))
                if ((jexc != 0l)) {
break
}
                jr_aset(jr_aget(l_newPoints, l_index2), 1l, ji((jr_aget(jr_aget(l_points, l_index2), 1l) + l_y)))
                if ((jexc != 0l)) {
break
}
            } else {
                jr_aset(jr_aget(l_newPoints, l_index2), 0l, 1000l)
                if ((jexc != 0l)) {
break
}
                jr_aset(jr_aget(l_newPoints, l_index2), 1l, 1000l)
                if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_newPoints
}

