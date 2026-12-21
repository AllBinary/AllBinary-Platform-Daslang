// jpackage org.allbinary.input.motion.button
// jclass TouchButtonStrafeLeftResource extends TouchButtonResource
var TouchButtonStrafeLeftResource__sinit : int64 = 0l
var TouchButtonStrafeLeftResource__sv_instance : int64 = 0l
def TouchButtonStrafeLeftResource__sget_instance() : int64 {
    TouchButtonStrafeLeftResource__clinit()
    return TouchButtonStrafeLeftResource__sv_instance
}
def TouchButtonStrafeLeftResource__sset_instance(var v : int64) : int64 {
    TouchButtonStrafeLeftResource__clinit()
    TouchButtonStrafeLeftResource__sv_instance = v
    return v
}
def TouchButtonStrafeLeftResource__clinit() : int64 {
    if ((TouchButtonStrafeLeftResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonStrafeLeftResource__sinit = 1l
    TouchButtonResource__clinit()
    TouchButtonStrafeLeftResource__sv_instance = TouchButtonStrafeLeftResource__new_0()
    return 0l
}
def TouchButtonStrafeLeftResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonStrafeLeftResource__s_getInstance_0() : int64 {
    TouchButtonStrafeLeftResource__clinit()
        return TouchButtonStrafeLeftResource__sget_instance()
}
def TouchButtonStrafeLeftResource__init_0(var this : int64) : int64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_strafe_left_arrow_64_by_64.png"), jr_str("/touch_button_strafe_left_arrow_hint_64_by_64.png"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonStrafeLeftResource__initFields(this)
    return 0l
}
def TouchButtonStrafeLeftResource__new_0() : int64 {
    TouchButtonStrafeLeftResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource)
    TouchButtonStrafeLeftResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

