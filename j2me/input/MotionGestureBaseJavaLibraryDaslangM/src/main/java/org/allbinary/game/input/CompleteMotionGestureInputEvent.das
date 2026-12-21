// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
// jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
var CompleteMotionGestureInputEvent__sinit : int64 = 0l
def CompleteMotionGestureInputEvent__clinit() : int64 {
    if ((CompleteMotionGestureInputEvent__sinit != 0l)) {
        return 0l
    }
    CompleteMotionGestureInputEvent__sinit = 1l
    AllBinaryEventObject__clinit()
    return 0l
}
def CompleteMotionGestureInputEvent__initFields(var this : int64) : int64 {
    CompleteMotionGestureInputEvent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0l)) {
        return 0l
    }
    CompleteMotionGestureInputEvent__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def CompleteMotionGestureInputEvent__init_2(var this : int64; var p_name : int64; var p_motionGestureInput : int64) : int64 {
    var l_name : int64 = p_name
    var l_motionGestureInput : int64 = p_motionGestureInput
        AllBinaryEventObject__init_1(this, l_motionGestureInput)
        if ((jexc != 0l)) {
return 0l
}
        CompleteMotionGestureInputEvent__initFields(this)
        jm_setName_1__hS(this, l_name)
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            jm_setMotionGestureInput_1__hO__xMotionGestureInput(this, l_motionGestureInput)
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if ((jexc != 0l)) {
return 0l
}
            jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("InputToGameKeyEventAction"), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def CompleteMotionGestureInputEvent__new_2(var p_name : int64; var p_motionGestureInput : int64) : int64 {
    CompleteMotionGestureInputEvent__clinit()
    var this : int64 = jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent)
    CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def CompleteMotionGestureInputEvent__m_setName_1__pS(var this : int64; var p_name : int64) : int64 {
    var l_name : int64 = p_name
        CompleteMotionGestureInputEvent__uset_name(this, l_name)
    return 0l
}
def CompleteMotionGestureInputEvent__m_getName_0(var this : int64) : int64 {
        return CompleteMotionGestureInputEvent__uget_name(this)
}
def CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput(var this : int64; var p_motionGestureInput : int64) : int64 {
    var l_motionGestureInput : int64 = p_motionGestureInput
        CompleteMotionGestureInputEvent__uset_motionGestureInput(this, l_motionGestureInput)
    return 0l
}
def CompleteMotionGestureInputEvent__m_getMotionGestureInput_0(var this : int64) : int64 {
        return CompleteMotionGestureInputEvent__uget_motionGestureInput(this)
}

