// jpackage org.allbinary.input.motion.touch.action
// jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
// jfield ReleaseTouchInputToGameKeyEventAction NONE
var ReleaseTouchInputToGameKeyEventAction__sinit : int64 = 0l
var ReleaseTouchInputToGameKeyEventAction__sv_instance : int64 = 0l
def ReleaseTouchInputToGameKeyEventAction__sget_instance() : int64 {
    ReleaseTouchInputToGameKeyEventAction__clinit()
    return ReleaseTouchInputToGameKeyEventAction__sv_instance
}
def ReleaseTouchInputToGameKeyEventAction__sset_instance(var v : int64) : int64 {
    ReleaseTouchInputToGameKeyEventAction__clinit()
    ReleaseTouchInputToGameKeyEventAction__sv_instance = v
    return v
}
def ReleaseTouchInputToGameKeyEventAction__clinit() : int64 {
    if ((ReleaseTouchInputToGameKeyEventAction__sinit != 0l)) {
        return 0l
    }
    ReleaseTouchInputToGameKeyEventAction__sinit = 1l
    GameKeyCompleteMotionGestureInputEvent__clinit()
    ReleaseTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0l
}
def ReleaseTouchInputToGameKeyEventAction__initFields(var this : int64) : int64 {
    ReleaseTouchInputToGameKeyEventAction__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if ((jexc != 0l)) {
        return 0l
    }
    return 0l
}
def ReleaseTouchInputToGameKeyEventAction__s_getInstance_0() : int64 {
    ReleaseTouchInputToGameKeyEventAction__clinit()
        if (jt(jb((ReleaseTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
            ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0())
            if ((jexc != 0l)) {
return 0l
}
        }
        return ReleaseTouchInputToGameKeyEventAction__sget_instance()
}
def ReleaseTouchInputToGameKeyEventAction__init_0(var this : int64) : int64 {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Release Action"), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if ((jexc != 0l)) {
return 0l
}
        ReleaseTouchInputToGameKeyEventAction__initFields(this)
        while (true) {
            jm_setGameKey_1__hO(this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this))
            if ((jexc != 0l)) {
break
}
            jm_setGameKeyEvent_1__hU(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this)))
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
            jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if ((jexc != 0l)) {
return 0l
}
        }
        if ((jexc != 0l)) {
return 0l
}
    return 0l
}
def ReleaseTouchInputToGameKeyEventAction__new_0() : int64 {
    ReleaseTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction)
    ReleaseTouchInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}
def ReleaseTouchInputToGameKeyEventAction__m_update_0(var this : int64) : int64 {
    return 0l
}

