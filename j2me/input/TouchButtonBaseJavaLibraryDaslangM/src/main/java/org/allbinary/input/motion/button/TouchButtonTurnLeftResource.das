// jpackage org.allbinary.input.motion.button
// jclass TouchButtonTurnLeftResource extends TouchButtonResource
var TouchButtonTurnLeftResource__sinit : int64 = 0l
var TouchButtonTurnLeftResource__sv_instance : int64 = 0l
def TouchButtonTurnLeftResource__sget_instance() : int64 {
    TouchButtonTurnLeftResource__clinit()
    return TouchButtonTurnLeftResource__sv_instance
}
def TouchButtonTurnLeftResource__sset_instance(var v : int64) : int64 {
    TouchButtonTurnLeftResource__clinit()
    TouchButtonTurnLeftResource__sv_instance = v
    return v
}
def TouchButtonTurnLeftResource__clinit() : int64 {
    if ((TouchButtonTurnLeftResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonTurnLeftResource__sinit = 1l
    TouchButtonResource__clinit()
    TouchButtonTurnLeftResource__sv_instance = TouchButtonTurnLeftResource__new_0()
    return 0l
}
def TouchButtonTurnLeftResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonTurnLeftResource__s_getInstance_0() : int64 {
    TouchButtonTurnLeftResource__clinit()
        return TouchButtonTurnLeftResource__sget_instance()
}
def TouchButtonTurnLeftResource__init_0(var this : int64) : int64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_turn_left_arrow_64_by_64.png"), jr_str("/touch_button_turn_left_arrow_hint_64_by_64.png"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonTurnLeftResource__initFields(this)
    return 0l
}
def TouchButtonTurnLeftResource__new_0() : int64 {
    TouchButtonTurnLeftResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonTurnLeftResource, jsize_TouchButtonTurnLeftResource)
    TouchButtonTurnLeftResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

