// jpackage org.allbinary.media.image.comparison.motion
// jclass ConstrainedMotionRectangles extends MotionRectangles
// jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
var ConstrainedMotionRectangles__sinit : int64 = 0l
var ConstrainedMotionRectangles__sv_NAME : int64 = 0l
def ConstrainedMotionRectangles__sget_NAME() : int64 {
    ConstrainedMotionRectangles__clinit()
    return ConstrainedMotionRectangles__sv_NAME
}
def ConstrainedMotionRectangles__sset_NAME(var v : int64) : int64 {
    ConstrainedMotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = v
    return v
}
def ConstrainedMotionRectangles__clinit() : int64 {
    if ((ConstrainedMotionRectangles__sinit != 0l)) {
        return 0l
    }
    ConstrainedMotionRectangles__sinit = 1l
    MotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = jr_str("constrainedMotionRectangles_")
    return 0l
}
def ConstrainedMotionRectangles__initFields(var this : int64) : int64 {
    ConstrainedMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ConstrainedMotionRectangles__init_2(var this : int64; var p_motionRectangleConstraintsInterface : int64; var p_motionRectangles : int64) : int64 {
    var l_motionRectangleConstraintsInterface : int64 = p_motionRectangleConstraintsInterface
    var l_motionRectangles : int64 = p_motionRectangles
        MotionRectangles__init_2(this, ConstrainedMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
        if ((jexc != 0l)) {
return 0l
}
        ConstrainedMotionRectangles__initFields(this)
        jm_setMotionRectangleConstraintsInterface_1__hO__xMotionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ConstrainedMotionRectangles__new_2(var p_motionRectangleConstraintsInterface : int64; var p_motionRectangles : int64) : int64 {
    ConstrainedMotionRectangles__clinit()
    var this : int64 = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles)
    ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles(var this : int64; var p_motionRectangles : int64) : int64 {
    var l_motionRectangles : int64 = p_motionRectangles
        jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this, jr_str("applyMotionRectangleConstraints"))
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImageArray : int64 = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles))
        if ((jexc != 0l)) {
return 0l
}
        var l_bufferedImage : int64 = jr_aget(l_bufferedImageArray, 1l)
        if ((jexc != 0l)) {
return 0l
}
        var l_vector : int64 = BasicArrayListD__new_0()
        if ((jexc != 0l)) {
return 0l
}
        var l_vector2 : int64 = jm_getVector_0(l_motionRectangles)
        if ((jexc != 0l)) {
return 0l
}
        var l_size : int64 = jm_size_0(l_vector2)
        if ((jexc != 0l)) {
return 0l
}
        {
            var l_index : int64 = 0l
            var jfirst_N69605 : bool = true
            while (true) {
                if ((!jfirst_N69605)) {
                    l_index = ji((l_index + 1l))
                }
                jfirst_N69605 = false
                if ((!jt(jb((l_index < l_size))))) {
                    break
                }
            var l_motionRectangle : int64 = jm_get_1__hI(l_vector2, l_index)
            if ((jexc != 0l)) {
break
}
            var l_rectangle : int64 = jm_getRectangle_0(l_motionRectangle)
            if ((jexc != 0l)) {
break
}
            var l_isTooSmall : int64 = jm_isTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
            if ((jexc != 0l)) {
break
}
            if (jt(l_isTooSmall)) {
                continue
            }
            var l_isAreaTooSmall : int64 = jm_isAreaTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
            if ((jexc != 0l)) {
break
}
            if (jt(l_isAreaTooSmall)) {
                continue
            }
            var l_isTooBig : int64 = jm_isTooBig_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
            if ((jexc != 0l)) {
break
}
            if (jt(l_isTooBig)) {
                continue
            }
            var l_isValid : int64 = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle))
            if ((jexc != 0l)) {
break
}
            if (jt(jnot(l_isValid))) {
                continue
            }
            if (jt(jb((jt(jb((jt(jb((jt(jnot(l_isTooSmall)) && jt(jnot(l_isAreaTooSmall))))) && jt(jnot(l_isTooBig))))) && jt(l_isValid))))) {
                jm_add_1__hO__xMotionRectangle(l_vector, l_motionRectangle)
            if ((jexc != 0l)) {
break
}
            }
            }
        }
        if ((jexc != 0l)) {
return 0l
}
        jm_setVector_1__hO__xBasicArrayList(this, l_vector)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(var this : int64) : int64 {
        return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this)
}
def ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface(var this : int64; var p_motionRectangleConstraintsInterface : int64) : int64 {
    var l_motionRectangleConstraintsInterface : int64 = p_motionRectangleConstraintsInterface
        ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
    return 0l
}

