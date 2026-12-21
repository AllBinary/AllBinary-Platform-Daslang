// jpackage org.allbinary.animation
// jclass VectorRotationGenerator extends Object
// jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
var VectorRotationGenerator__sinit : int64 = 0l
var VectorRotationGenerator__sv_instance : int64 = 0l
def VectorRotationGenerator__sget_instance() : int64 {
    VectorRotationGenerator__clinit()
    return VectorRotationGenerator__sv_instance
}
def VectorRotationGenerator__sset_instance(var v : int64) : int64 {
    VectorRotationGenerator__clinit()
    VectorRotationGenerator__sv_instance = v
    return v
}
def VectorRotationGenerator__clinit() : int64 {
    if ((VectorRotationGenerator__sinit != 0l)) {
        return 0l
    }
    VectorRotationGenerator__sinit = 1l
    Object__clinit()
    VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0()
    return 0l
}
def VectorRotationGenerator__initFields(var this : int64) : int64 {
    VectorRotationGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    VectorRotationGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    VectorRotationGenerator__uset_angleFactory(this, AngleFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def VectorRotationGenerator__s_getInstance_0() : int64 {
    VectorRotationGenerator__clinit()
        return VectorRotationGenerator__sget_instance()
}
def VectorRotationGenerator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VectorRotationGenerator__initFields(this)
    return 0l
}
def VectorRotationGenerator__new_0() : int64 {
    VectorRotationGenerator__clinit()
    var this : int64 = jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator)
    VectorRotationGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo(var this : int64; var p_vectorRotationInfo : int64) : int64 {
    var l_vectorRotationInfo : int64 = p_vectorRotationInfo
        return jm_getInstanceFrames_4__hIIUI(this, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo))
}
def VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int(var this : int64; var p_width : int64; var p_height : int64; var p_points : int64; var p_frames : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_points : int64 = p_points
    var l_frames : int64 = p_frames
        while (true) {
            var l_totalAngle : int64 = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this))
            var l_angleIncrement : int64 = jidiv(l_totalAngle, l_frames)
            var l_pointsBasicArrayList : int64 = BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement))
            if ((jexc != 0l)) {
break
}
            var l_pointBasicArrayList : int64 = BasicArrayListS__new_1(jr_alen(l_points))
            if ((jexc != 0l)) {
break
}
            var l_pointFactory : int64 = PointFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_size : int64 = jr_alen(l_points)
            {
                var l_index : int64 = 0l
                var jfirst_N69311 : bool = true
                while (true) {
                    if ((!jfirst_N69311)) {
                        l_index = ji((l_index + 1l))
                    }
                    jfirst_N69311 = false
                    if ((!jt(jb((l_index < l_size))))) {
                        break
                    }
                jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0l), jr_aget(jr_aget(l_points, l_index), 1l)))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            var l_index_d1 : int64 = 0l
            while (jt(jb((l_index_d1 < l_totalAngle)))) {
                jm_add_1__hO(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU(this, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(this), l_index_d1)))
                if ((jexc != 0l)) {
break
}
                l_index_d1 = ji((l_index_d1 + l_angleIncrement))
            }
            if ((jexc != 0l)) {
break
}
            var l_newPoints : int64 = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList))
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
            jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
def VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle(var this : int64; var p_width : int64; var p_height : int64; var p_pointBasicArrayList : int64; var p_angle : int64) : int64 {
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_pointBasicArrayList : int64 = p_pointBasicArrayList
    var l_angle : int64 = p_angle
        var l_graphicsPipe : int64 = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
        if ((jexc != 0l)) {
return 0l
}
        jm_createMatrix_0(l_graphicsPipe)
        if ((jexc != 0l)) {
return 0l
}
        jm_translate_2__hII(l_graphicsPipe, ji((0l - (jishr(l_width, 1l)))), ji((0l - (jishr(l_height, 1l)))))
        if ((jexc != 0l)) {
return 0l
}
        jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe, l_angle)
        if ((jexc != 0l)) {
return 0l
}
        jm_translate_2__hII(l_graphicsPipe, (jishr(l_width, 1l)), (jishr(l_height, 1l)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_getMatrix_0(l_graphicsPipe)
}

