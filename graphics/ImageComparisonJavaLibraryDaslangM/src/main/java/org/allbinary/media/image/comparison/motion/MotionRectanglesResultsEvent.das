// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
// jfield MotionRectanglesResultsEvent frame motionRectangles
var MotionRectanglesResultsEvent__sinit : int64 = 0l
def MotionRectanglesResultsEvent__clinit() : int64 {
    if ((MotionRectanglesResultsEvent__sinit != 0l)) {
        return 0l
    }
    MotionRectanglesResultsEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def MotionRectanglesResultsEvent__initFields(var this : int64) : int64 {
    return 0l
}
def MotionRectanglesResultsEvent__init_3(var this : int64; var p_anyType : int64; var p_frame : int64; var p_motionRectangles : int64) : int64 {
    var l_anyType : int64 = p_anyType
    var l_frame : int64 = p_frame
    var l_motionRectangles : int64 = p_motionRectangles
        AllBinaryEventObject__init_1(this, l_anyType)
        if ((jexc != 0l)) {
return 0l
}
        MotionRectanglesResultsEvent__initFields(this)
        MotionRectanglesResultsEvent__uset_frame(this, l_frame)
        jm_setMotionRectangles_1__hO__xMotionRectangles(this, l_motionRectangles)
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def MotionRectanglesResultsEvent__new_3(var p_anyType : int64; var p_frame : int64; var p_motionRectangles : int64) : int64 {
    MotionRectanglesResultsEvent__clinit()
    var this : int64 = jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent)
    MotionRectanglesResultsEvent__init_3(this, p_anyType, p_frame, p_motionRectangles)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def MotionRectanglesResultsEvent__m_getMotionRectangles_0(var this : int64) : int64 {
        return MotionRectanglesResultsEvent__uget_motionRectangles(this)
}
def MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO__xMotionRectangles(var this : int64; var p_motionRectangles : int64) : int64 {
    var l_motionRectangles : int64 = p_motionRectangles
        MotionRectanglesResultsEvent__uset_motionRectangles(this, l_motionRectangles)
    return 0l
}
def MotionRectanglesResultsEvent__m_getFrame_0(var this : int64) : int64 {
        return MotionRectanglesResultsEvent__uget_frame(this)
}

