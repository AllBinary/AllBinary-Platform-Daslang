// jpackage org.allbinary.animation
// jclass VectorAnimationUtil extends Object
var VectorAnimationUtil__sinit : int64 = 0l
var VectorAnimationUtil__sv_instance : int64 = 0l
def VectorAnimationUtil__sget_instance() : int64 {
    VectorAnimationUtil__clinit()
    return VectorAnimationUtil__sv_instance
}
def VectorAnimationUtil__sset_instance(var v : int64) : int64 {
    VectorAnimationUtil__clinit()
    VectorAnimationUtil__sv_instance = v
    return v
}
def VectorAnimationUtil__clinit() : int64 {
    if ((VectorAnimationUtil__sinit != 0l)) {
        return 0l
    }
    VectorAnimationUtil__sinit = 1l
    Object__clinit()
    VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0()
    return 0l
}
def VectorAnimationUtil__initFields(var this : int64) : int64 {
    return 0l
}
def VectorAnimationUtil__s_getInstance_0() : int64 {
    VectorAnimationUtil__clinit()
        return VectorAnimationUtil__sget_instance()
}
def VectorAnimationUtil__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VectorAnimationUtil__initFields(this)
    return 0l
}
def VectorAnimationUtil__new_0() : int64 {
    VectorAnimationUtil__clinit()
    var this : int64 = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil)
    VectorAnimationUtil__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int(var this : int64; var p_vector : int64; var p_pointsPerFrame : int64) : int64 {
    var l_vector : int64 = p_vector
    var l_pointsPerFrame : int64 = p_pointsPerFrame
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        var l_points : int64 = jr_newArray3(l_size, l_pointsPerFrame, 2l)
        if ((jexc != 0l)) {
return 0l
}
        var l_nextBasicArrayList : int64 = 0l
        var l_framePoints : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N66680 : bool = true
            while (true) {
                if ((!jfirst_N66680)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N66680 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
            if ((jexc != 0l)) {
break
}
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList)
            if ((jexc != 0l)) {
break
}
            {
                var l_pointIndex : int64 = 0l
                var jfirst_N66784 : bool = true
                while (true) {
                    if ((!jfirst_N66784)) {
                        l_pointIndex = ji((l_pointIndex + 1l))
                    }
                    jfirst_N66784 = false
                    if ((!jt(jb((l_pointIndex < jr_alen(l_framePoints)))))) {
                        break
                    }
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0l, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0l))
                if ((jexc != 0l)) {
break
}
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1l, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1l))
                if ((jexc != 0l)) {
break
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
        return l_points
}
def VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList(var this : int64; var p_vector : int64) : int64 {
    var l_vector : int64 = p_vector
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        var l_points : int64 = jr_newArray3(l_size, 0l, 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_nextBasicArrayList : int64 = 0l
        var l_framePoints : int64 = 0l
        {
            var l_index : int64 = 0l
            var jfirst_N67376 : bool = true
            while (true) {
                if ((!jfirst_N67376)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67376 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
            if ((jexc != 0l)) {
break
}
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList)
            if ((jexc != 0l)) {
break
}
            jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2l))
            if ((jexc != 0l)) {
break
}
            {
                var l_pointIndex : int64 = 0l
                var jfirst_N67548 : bool = true
                while (true) {
                    if ((!jfirst_N67548)) {
                        l_pointIndex = ji((l_pointIndex + 1l))
                    }
                    jfirst_N67548 = false
                    if ((!jt(jb((l_pointIndex < jr_alen(l_framePoints)))))) {
                        break
                    }
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0l, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0l))
                if ((jexc != 0l)) {
break
}
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1l, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1l))
                if ((jexc != 0l)) {
break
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
        return l_points
}
def VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
        var l_points : int64 = jr_newArray2(jm_size_0(l_list), 2l)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N68045 : bool = true
            while (true) {
                if ((!jfirst_N68045)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N68045 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_nextPoint : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(jr_aget(l_points, l_index), 0l, jm_getX_0(l_nextPoint))
            if ((jexc != 0l)) {
break
}
            jr_aset(jr_aget(l_points, l_index), 1l, jm_getY_0(l_nextPoint))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_points
}

