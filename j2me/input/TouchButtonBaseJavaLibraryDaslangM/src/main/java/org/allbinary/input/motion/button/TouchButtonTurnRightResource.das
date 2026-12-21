// jpackage org.allbinary.input.motion.button
// jclass TouchButtonTurnRightResource extends TouchButtonResource
var TouchButtonTurnRightResource__sinit : int64 = 0l
var TouchButtonTurnRightResource__sv_instance : int64 = 0l
def TouchButtonTurnRightResource__sget_instance() : int64 {
    TouchButtonTurnRightResource__clinit()
    return TouchButtonTurnRightResource__sv_instance
}
def TouchButtonTurnRightResource__sset_instance(var v : int64) : int64 {
    TouchButtonTurnRightResource__clinit()
    TouchButtonTurnRightResource__sv_instance = v
    return v
}
def TouchButtonTurnRightResource__clinit() : int64 {
    if ((TouchButtonTurnRightResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonTurnRightResource__sinit = 1l
    TouchButtonResource__clinit()
    TouchButtonTurnRightResource__sv_instance = TouchButtonTurnRightResource__new_0()
    return 0l
}
def TouchButtonTurnRightResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonTurnRightResource__s_getInstance_0() : int64 {
    TouchButtonTurnRightResource__clinit()
        return TouchButtonTurnRightResource__sget_instance()
}
def TouchButtonTurnRightResource__init_0(var this : int64) : int64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_turn_right_arrow_64_by_64.png"), jr_str("/touch_button_turn_right_arrow_hint_64_by_64.png"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonTurnRightResource__initFields(this)
    return 0l
}
def TouchButtonTurnRightResource__new_0() : int64 {
    TouchButtonTurnRightResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonTurnRightResource, jsize_TouchButtonTurnRightResource)
    TouchButtonTurnRightResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

