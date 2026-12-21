// jpackage org.allbinary.input.motion
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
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
    CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this, LogUtil__s_getInstance_0())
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
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if ((jexc != 0l)) {
return 0l
}
        while (true) {
            PreLogUtil__s_put_3__hSOS(jr_str("Compound Motion Gestures"), this, jgetf_INIT(l_commonStrings))
            if ((jexc != 0l)) {
break
}
            var l_motionGestureConfiguration : int64 = MotionGestureConfigurationFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_touchMotionGestureFactory : int64 = TouchMotionGestureFactory__s_getInstance_0()
            if ((jexc != 0l)) {
break
}
            var l_list : int64 = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            l_list = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            l_list = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            l_list = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            l_list = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_list, jgetf_LEFT(l_touchMotionGestureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            l_list = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_list, jgetf_RIGHT(l_touchMotionGestureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            l_list = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_list, jgetf_DOWN(l_touchMotionGestureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            l_list = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_list, jgetf_UP(l_touchMotionGestureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            l_list = BasicArrayListD__new_0()
            if ((jexc != 0l)) {
break
}
            jm_add_1__hU(l_list, jgetf_RELEASED(l_touchMotionGestureFactory))
            if ((jexc != 0l)) {
break
}
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0())
            if ((jexc != 0l)) {
break
}
            break
        }
        if (((jexc != 0l) && (jr_catch(jcid_Exception)))) {
            var l_e : int64 = jexc
            jexc = 0l
            jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}

