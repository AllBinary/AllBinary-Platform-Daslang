// jpackage org.allbinary.input.motion.button
// jclass TouchButtonStrafeRightResource extends TouchButtonResource
var TouchButtonStrafeRightResource__sinit : int64 = 0l
var TouchButtonStrafeRightResource__sv_instance : int64 = 0l
def TouchButtonStrafeRightResource__sget_instance() : int64 {
    TouchButtonStrafeRightResource__clinit()
    return TouchButtonStrafeRightResource__sv_instance
}
def TouchButtonStrafeRightResource__sset_instance(var v : int64) : int64 {
    TouchButtonStrafeRightResource__clinit()
    TouchButtonStrafeRightResource__sv_instance = v
    return v
}
def TouchButtonStrafeRightResource__clinit() : int64 {
    if ((TouchButtonStrafeRightResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonStrafeRightResource__sinit = 1l
    TouchButtonResource__clinit()
    TouchButtonStrafeRightResource__sv_instance = TouchButtonStrafeRightResource__new_0()
    return 0l
}
def TouchButtonStrafeRightResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonStrafeRightResource__s_getInstance_0() : int64 {
    TouchButtonStrafeRightResource__clinit()
        return TouchButtonStrafeRightResource__sget_instance()
}
def TouchButtonStrafeRightResource__init_0(var this : int64) : int64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_strafe_right_arrow_64_by_64.png"), jr_str("/touch_button_strafe_right_arrow_hint_64_by_64.png"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonStrafeRightResource__initFields(this)
    return 0l
}
def TouchButtonStrafeRightResource__new_0() : int64 {
    TouchButtonStrafeRightResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonStrafeRightResource, jsize_TouchButtonStrafeRightResource)
    TouchButtonStrafeRightResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

