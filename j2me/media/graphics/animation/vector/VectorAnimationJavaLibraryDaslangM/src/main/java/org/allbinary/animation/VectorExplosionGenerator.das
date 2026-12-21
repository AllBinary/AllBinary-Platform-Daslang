// jpackage org.allbinary.animation
// jclass VectorExplosionGenerator extends Object
// jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
var VectorExplosionGenerator__sinit : int64 = 0l
var VectorExplosionGenerator__sv_instance : int64 = 0l
def VectorExplosionGenerator__sget_instance() : int64 {
    VectorExplosionGenerator__clinit()
    return VectorExplosionGenerator__sv_instance
}
def VectorExplosionGenerator__sset_instance(var v : int64) : int64 {
    VectorExplosionGenerator__clinit()
    VectorExplosionGenerator__sv_instance = v
    return v
}
def VectorExplosionGenerator__clinit() : int64 {
    if ((VectorExplosionGenerator__sinit != 0l)) {
        return 0l
    }
    VectorExplosionGenerator__sinit = 1l
    Object__clinit()
    VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0()
    return 0l
}
def VectorExplosionGenerator__initFields(var this : int64) : int64 {
    VectorExplosionGenerator__uset_RANDOM(this, VectorExplosionType__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    VectorExplosionGenerator__uset_ROTATION(this, VectorExplosionType__new_0())
    if ((jexc != 0l)) {
        return 0l
    }
    VectorExplosionGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    VectorExplosionGenerator__uset_randomRotationFactory(this, RandomRotationFactory__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def VectorExplosionGenerator__s_getInstance_0() : int64 {
    VectorExplosionGenerator__clinit()
        return VectorExplosionGenerator__sget_instance()
}
def VectorExplosionGenerator__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    VectorExplosionGenerator__initFields(this)
    return 0l
}
def VectorExplosionGenerator__new_0() : int64 {
    VectorExplosionGenerator__clinit()
    var this : int64 = jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator)
    VectorExplosionGenerator__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType(var this : int64; var p_list : int64; var p_howMuch : int64; var p_type : int64) : int64 {
    var l_list : int64 = p_list
    var l_howMuch : int64 = p_howMuch
    var l_type : int64 = p_type
        var l_point : int64 = 0l
        var l_size : int64 = jm_size_0(l_list)
        if ((jexc != 0l)) {
return 0l
}
        var l_points : int64 = jr_newArray2(l_size, 2l)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N67412 : bool = true
            while (true) {
                if ((!jfirst_N67412)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N67412 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            l_point = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0l)) {
break
}
            jr_aset(jr_aget(l_points, l_index), 0l, jm_getX_0(l_point))
            if ((jexc != 0l)) {
break
}
            jr_aset(jr_aget(l_points, l_index), 1l, jm_getY_0(l_point))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this, l_list, l_points, l_howMuch, l_type)
}
def VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType(var this : int64; var p_points : int64; var p_howMuch : int64; var p_type : int64) : int64 {
    var l_points : int64 = p_points
    var l_howMuch : int64 = p_howMuch
    var l_type : int64 = p_type
        var l_pointsBasicArrayList : int64 = jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean(this, l_points, l_howMuch, l_type, 1l)
        if ((jexc != 0l)) {
return 0l
}
        var l_tempBasicArrayList : int64 = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0l)
        if ((jexc != 0l)) {
return 0l
}
        var l_newPoints : int64 = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList))
        if ((jexc != 0l)) {
return 0l
}
        return l_newPoints
}
def VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean(var this : int64; var p_points : int64; var p_howMuch : int64; var p_type : int64; var p_startFrame : int64) : int64 {
    var l_points : int64 = p_points
    var l_howMuch : int64 = p_howMuch
    var l_type : int64 = p_type
    var l_startFrame : int64 = p_startFrame
        while (true) {
            var l_pointsBasicArrayList : int64 = BasicArrayListS__new_1(l_howMuch)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hO(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA__xintAA(this, l_points))
            if ((jexc != 0l)) {
break
}
            var l_frameIndex : int64 = 0l
            var l_tempBasicArrayList : int64 = 0l
            var l_pointBasicArrayList : int64 = 0l
            while (jt(jb((l_frameIndex < l_howMuch)))) {
                l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex)
                if ((jexc != 0l)) {
break
}
                l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this, l_tempBasicArrayList, l_points, l_howMuch, l_type)
                if ((jexc != 0l)) {
break
}
                jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList)
                if ((jexc != 0l)) {
break
}
                l_frameIndex = ji((l_frameIndex + 1l))
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(l_startFrame))) {
                jm_removeAt_1__hI(l_pointsBasicArrayList, 0l)
                if ((jexc != 0l)) {
break
}
            }
            return l_pointsBasicArrayList
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jthrow(l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType(var this : int64; var p_tempBasicArrayList : int64; var p_points : int64; var p_howMuch : int64; var p_type : int64) : int64 {
    var l_tempBasicArrayList : int64 = p_tempBasicArrayList
    var l_points : int64 = p_points
    var l_howMuch : int64 = p_howMuch
    var l_type : int64 = p_type
        var l_index : int64 = 0l
        var l_pointBasicArrayList : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_sectionBasicArrayList : int64 = 0l
        while (jt(jb((l_index < jr_alen(l_points))))) {
            l_sectionBasicArrayList = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            while (jt(jb((jr_aget(jr_aget(l_points, l_index), 0l) != 1000l)))) {
                jm_add_1__hU(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
                if ((jexc != 0l)) {
break
}
                l_index = ji((l_index + 1l))
                if (jt(jb((l_index >= jr_alen(l_points))))) {
                    break
                }
            }
            if ((jexc != 0l)) {
break
}
            l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(l_sectionBasicArrayList, l_howMuch)
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_type == VectorExplosionGenerator__uget_ROTATION(this))))) {
                l_sectionBasicArrayList = jm_getInstanceList_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_randomRotationFactory(this), l_sectionBasicArrayList, l_howMuch)
                if ((jexc != 0l)) {
break
}
            }
            var l_size : int64 = jm_size_0(l_sectionBasicArrayList)
            if ((jexc != 0l)) {
break
}
            {
                var l_index2 : int64 = 0l
                var jfirst_N69374 : bool = true
                while (true) {
                    if ((!jfirst_N69374)) {
                        l_index2 = ji((l_index2 + 1l))
                    }
                    jfirst_N69374 = false
                    if ((!jt(jb((l_index2 < l_size))))) {
                        break
                    }
                jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2))
                if ((jexc != 0l)) {
break
}
                }
            }
            if ((jexc != 0l)) {
break
}
            if (jt(jb((l_index >= jr_alen(l_points))))) {
                break
            } elif (jt(jb((jr_aget(jr_aget(l_points, l_index), 0l) == 1000l)))) {
                jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
                if ((jexc != 0l)) {
break
}
                l_index = ji((l_index + 1l))
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_pointBasicArrayList
}
def VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA(var this : int64; var p_points : int64) : int64 {
    var l_points : int64 = p_points
        if (jt(jb((jr_alen(l_points) == 0l)))) {
            jthrow(Exception__new_1(jr_str("Not Points Provided")))
            if ((jexc != 0l)) {
return 0l
}
        }
        var l_firstPointBasicArrayList : int64 = BasicArrayListS__new_1(jr_alen(l_points))
        if ((jexc != 0l)) {
return 0l
}
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70022 : bool = true
            while (true) {
                if ((!jfirst_N70022)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70022 = false
                if ((!jt(jb((l_index < jr_alen(l_points)))))) {
                    break
                }
            jm_add_1__hU(l_firstPointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0l), jr_aget(jr_aget(l_points, l_index), 1l)))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        return l_firstPointBasicArrayList
}

