// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
// jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
var MotionRectanglesResultsFrameCacheable__sinit : int64 = 0l
def MotionRectanglesResultsFrameCacheable__clinit() : int64 {
    if ((MotionRectanglesResultsFrameCacheable__sinit != 0l)) {
        return 0l
    }
    MotionRectanglesResultsFrameCacheable__sinit = 1l
    Object__clinit()
    return 0l
}
def MotionRectanglesResultsFrameCacheable__initFields(var this : int64) : int64 {
    return 0l
}
def MotionRectanglesResultsFrameCacheable__init_2(var this : int64; var p_motionRectangles : int64; var p_frame : int64) : int64 {
    var l_motionRectangles : int64 = p_motionRectangles
    var l_frame : int64 = p_frame
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    MotionRectanglesResultsFrameCacheable__initFields(this)
        MotionRectanglesResultsFrameCacheable__uset_frame(this, l_frame)
        jm_setMotionRectangles_1__hO__xMotionRectangles(this, l_motionRectangles)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionRectanglesResultsFrameCacheable__new_2(var p_motionRectangles : int64; var p_frame : int64) : int64 {
    MotionRectanglesResultsFrameCacheable__clinit()
    var this : int64 = jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable)
    MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionRectanglesResultsFrameCacheable__m_getKey_0(var this : int64) : int64 {
        return MotionRectanglesResultsFrameCacheable__uget_frame(this)
}
def MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(var this : int64) : int64 {
        return MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this)
}
def MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO__xMotionRectangles(var this : int64; var p_motionRectangles : int64) : int64 {
    var l_motionRectangles : int64 = p_motionRectangles
        MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this, l_motionRectangles)
    return 0l
}
def MotionRectanglesResultsFrameCacheable__m_toString_0(var this : int64) : int64 {
        var l_stringBuffer : int64 = StringMaker__new_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jr_str(" Frame: "))
        if ((jexc != 0l)) {
return 0l
}
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)))
        if ((jexc != 0l)) {
return 0l
}
        return jm_toString_0(l_stringBuffer)
}

