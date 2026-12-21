// jpackage org.allbinary.animation
// jclass VectorMirrorGenerator extends Object
// jfield VectorMirrorGenerator logUtil vectorAnimationUtil
var VectorMirrorGenerator__sinit : int64 = 0l
var VectorMirrorGenerator__sv_instance : int64 = 0l
def VectorMirrorGenerator__sget_instance() : int64 {
    VectorMirrorGenerator__clinit()
    return VectorMirrorGenerator__sv_instance
}
def VectorMirrorGenerator__sset_instance(var v : int64) : int64 {
    VectorMirrorGenerator__clinit()
    VectorMirrorGenerator__sv_instance = v
    return v
}
def VectorMirrorGenerator__clinit() : int64 {
    if ((VectorMirrorGenerator__sinit != 0l)) {
        return 0l
    }
    VectorMirrorGenerator__sinit = 1l
    Object__clinit()
    VectorMirrorGenerator__sv_instance = VectorMirrorGenerator__new_0()
    return 0l
}
def VectorMirrorGenerator__initFields(var this : int64) : int64 {
    VectorMirrorGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    VectorMirrorGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def VectorMirrorGenerator__s_getInstance_0() : int64 {
    VectorMirrorGenerator__clinit()
        return VectorMirrorGenerator__sget_instance()
}
def VectorMirrorGenerator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VectorMirrorGenerator__initFields(this)
    return 0l
}
def VectorMirrorGenerator__new_0() : int64 {
    VectorMirrorGenerator__clinit()
    var this : int64 = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator)
    VectorMirrorGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int(var this : int64; var p_points : int64; var p_width : int64) : int64 {
    var l_points : int64 = p_points
    var l_width : int64 = p_width
        while (true) {
            var l_pointFactory : int64 = PointFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_pointBasicArrayList : int64 = 0l
            var l_nextPoints : int64 = 0l
            var l_size2 : int64 = 0l
            var l_size : int64 = jr_alen(l_points)
            var l_pointsBasicArrayList : int64 = BasicArrayListS__new_1(l_size)
            if ((jexc != 0l)) {
break
}
            {
                var l_frame : int64 = 0l
                var jfirst_N68710 : bool = true
                while (true) {
                    if ((!jfirst_N68710)) {
                        l_frame = ji((l_frame + 1l))
                    }
                    jfirst_N68710 = false
                    if ((!jt(jb((l_frame < l_size))))) {
                        break
                    }
                l_nextPoints = jr_aget(l_points, l_frame)
                if ((jexc != 0l)) {
break
}
                l_size2 = jr_alen(l_nextPoints)
                l_pointBasicArrayList = BasicArrayListS__new_1(l_size2)
                if ((jexc != 0l)) {
break
}
                {
                    var l_index : int64 = 0l
                    var jfirst_N68828 : bool = true
                    while (true) {
                        if ((!jfirst_N68828)) {
                            l_index = ji((l_index + 1l))
                        }
                        jfirst_N68828 = false
                        if ((!jt(jb((l_index < l_size2))))) {
                            break
                        }
                    jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0l), jr_aget(jr_aget(l_nextPoints, l_index), 1l)))
                    if ((jexc != 0l)) {
break
}
                    }
                }
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList)
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            {
                var l_index_d1 : int64 = 0l
                var jfirst_N69097 : bool = true
                while (true) {
                    if ((!jfirst_N69097)) {
                        l_index_d1 = ji((l_index_d1 + 1l))
                    }
                    jfirst_N69097 = false
                    if ((!jt(jb((l_index_d1 < jr_alen(l_points)))))) {
                        break
                    }
                jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index_d1), l_width))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            var l_newPoints : int64 = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList)
            if ((jexc != 0l)) {
break
}
            return l_newPoints
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(VectorMirrorGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
            return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int(var this : int64; var p_pointBasicArrayList : int64; var p_width : int64) : int64 {
    var l_pointBasicArrayList : int64 = p_pointBasicArrayList
    var l_width : int64 = p_width
        var l_graphicsPipe : int64 = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
        if ((jexc != 0l)) {
return 0l
}
        jm_createMatrix_0(l_graphicsPipe)
        if ((jexc != 0l)) {
return 0l
}
        jm_mirror_1__hI(l_graphicsPipe, l_width)
        if ((jexc != 0l)) {
return 0l
}
        return jm_getMatrix_0(l_graphicsPipe)
}

