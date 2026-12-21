// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidateMotionRectangles extends MotionRectangles
// jfield ConsolidateMotionRectangles logUtil
var ConsolidateMotionRectangles__sinit : int64 = 0l
var ConsolidateMotionRectangles__sv_NAME : int64 = 0l
def ConsolidateMotionRectangles__sget_NAME() : int64 {
    ConsolidateMotionRectangles__clinit()
    return ConsolidateMotionRectangles__sv_NAME
}
def ConsolidateMotionRectangles__sset_NAME(var v : int64) : int64 {
    ConsolidateMotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = v
    return v
}
def ConsolidateMotionRectangles__clinit() : int64 {
    if ((ConsolidateMotionRectangles__sinit != 0l)) {
        return 0l
    }
    ConsolidateMotionRectangles__sinit = 1l
    MotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = jr_str("consolidatedMotionRectangles_")
    return 0l
}
def ConsolidateMotionRectangles__initFields(var this : int64) : int64 {
    ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ConsolidateMotionRectangles__init_1(var this : int64; var p_motionRectangles : int64) : int64 {
    var l_motionRectangles : int64 = p_motionRectangles
        MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
        if ((jexc != 0l)) {
return 0l
}
        ConsolidateMotionRectangles__initFields(this)
        var l_vector : int64 = jm_getVector_0(l_motionRectangles)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69146 : bool = true
            while (true) {
                if ((!jfirst_N69146)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69146 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_motionRectangle : int64 = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle))
            if ((jexc != 0l)) {
break
}
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_consolidateMotionRectangles_0(this)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ConsolidateMotionRectangles__new_1(var p_motionRectangles : int64) : int64 {
    ConsolidateMotionRectangles__clinit()
    var this : int64 = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles)
    ConsolidateMotionRectangles__init_1(this, p_motionRectangles)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(var this : int64) : int64 {
        var l_vector : int64 = jm_getVector_0(this)
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(l_vector))), this, jr_str("consolidateMotionRectangleConstraints"))
        if ((jexc != 0l)) {
return 0l
}
        var l_removeVector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69588 : bool = true
            while (true) {
                if ((!jfirst_N69588)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69588 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_motionRectangle : int64 = jm_get_1__hI(l_vector, l_index)
            if ((jexc != 0l)) {
break
}
            {
                var l_i : int64 = ji((l_index + 1l))
                var jfirst_N69662 : bool = true
                while (true) {
                    if ((!jfirst_N69662)) {
                        l_i = ji((l_i + 1l))
                    }
                    jfirst_N69662 = false
                    if ((!jt(jb((l_i < jm_size_0(l_vector)))))) {
                        break
                    }
                var l_motionRectangle2 : int64 = jm_get_1__hI(l_vector, l_i)
                if ((jexc != 0l)) {
break
}
                var l_rectangle : int64 = jm_getRectangle_0(l_motionRectangle)
                if ((jexc != 0l)) {
break
}
                var l_rectangle2 : int64 = jm_getRectangle_0(l_motionRectangle2)
                if ((jexc != 0l)) {
break
}
                var l_x2 : int64 = ji((jgetf_x(l_rectangle) + jgetf_width(l_rectangle)))
                var l_y2 : int64 = ji((jgetf_y(l_rectangle) + jgetf_height(l_rectangle)))
                var l_rightX : int64 = ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)))
                var l_bottomY : int64 = ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)))
                if (jt(jb((jt(jb((jt(jb((jt(jb((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)))) && jt(jb((jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2))))))) && jt(jb((l_x2 >= l_rightX)))))) && jt(jb((l_y2 >= l_bottomY))))))) {
                    jm_add_1__hO__xMotionRectangle(l_removeVector, l_motionRectangle2)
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
        jm_remove_1__hO__xBasicArrayList(this, l_removeVector)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList(var this : int64; var p_removeVector : int64) : int64 {
    var l_removeVector : int64 = p_removeVector
        var l_vector : int64 = jm_getVector_0(this)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_removeVector)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N70542 : bool = true
            while (true) {
                if ((!jfirst_N70542)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N70542 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index))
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

