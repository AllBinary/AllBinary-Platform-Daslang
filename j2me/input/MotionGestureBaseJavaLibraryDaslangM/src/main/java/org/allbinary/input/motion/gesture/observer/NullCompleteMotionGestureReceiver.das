// jpackage org.allbinary.input.motion.gesture.observer
// jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
// jfield NullCompleteMotionGestureReceiver logUtil
var NullCompleteMotionGestureReceiver__sinit : int64 = 0l
def NullCompleteMotionGestureReceiver__clinit() : int64 {
    if ((NullCompleteMotionGestureReceiver__sinit != 0l)) {
        return 0l
    }
    NullCompleteMotionGestureReceiver__sinit = 1l
    Object__clinit()
    return 0l
}
def NullCompleteMotionGestureReceiver__initFields(var this : int64) : int64 {
    NullCompleteMotionGestureReceiver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def NullCompleteMotionGestureReceiver__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    NullCompleteMotionGestureReceiver__initFields(this)
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        jm_putF_3__hSOS(NullCompleteMotionGestureReceiver__uget_logUtil(this), jr_str("Null Gesture Reciever"), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def NullCompleteMotionGestureReceiver__new_0() : int64 {
    NullCompleteMotionGestureReceiver__clinit()
    var this : int64 = jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver)
    NullCompleteMotionGestureReceiver__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList(var this : int64; var p_list : int64) : int64 {
    var l_list : int64 = p_list
    return 0l
}

