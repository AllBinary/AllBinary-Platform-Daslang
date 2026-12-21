// jpackage org.allbinary.input.motion
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
var CompleteMotionGestureInputToGameMotionGestureInput__sinit : int64 = 0l
var CompleteMotionGestureInputToGameMotionGestureInput__sv_instance : int64 = 0l
def CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() : int64 {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
}
def CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(var v : int64) : int64 {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v
    return v
}
def CompleteMotionGestureInputToGameMotionGestureInput__clinit() : int64 {
    if ((CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0l)) {
        return 0l
    }
    CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1l
    Object__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0()
    return 0l
}
def CompleteMotionGestureInputToGameMotionGestureInput__initFields(var this : int64) : int64 {
    CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CompleteMotionGestureInputToGameMotionGestureInput__init_0(var this : int64) : int64 {
    Object__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this)
}
def CompleteMotionGestureInputToGameMotionGestureInput__new_0() : int64 {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    var this : int64 = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    CompleteMotionGestureInputToGameMotionGestureInput__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0() : int64 {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
        return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
}
def CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(var this : int64) : int64 {
        PreLogUtil__s_put_3__hSOS(jr_str("No Touch Button = No Compound Motion Gestures"), this, jgetf_INIT(CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(this)))
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

