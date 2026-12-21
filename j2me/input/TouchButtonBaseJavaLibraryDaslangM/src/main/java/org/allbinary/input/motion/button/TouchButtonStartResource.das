// jpackage org.allbinary.input.motion.button
// jclass TouchButtonStartResource extends TouchButtonResource
var TouchButtonStartResource__sinit : int64 = 0l
var TouchButtonStartResource__sv_instance : int64 = 0l
def TouchButtonStartResource__sget_instance() : int64 {
    TouchButtonStartResource__clinit()
    return TouchButtonStartResource__sv_instance
}
def TouchButtonStartResource__sset_instance(var v : int64) : int64 {
    TouchButtonStartResource__clinit()
    TouchButtonStartResource__sv_instance = v
    return v
}
def TouchButtonStartResource__clinit() : int64 {
    if ((TouchButtonStartResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonStartResource__sinit = 1l
    TouchButtonResource__clinit()
    TouchButtonStartResource__sv_instance = TouchButtonStartResource__new_0()
    return 0l
}
def TouchButtonStartResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonStartResource__s_getInstance_0() : int64 {
    TouchButtonStartResource__clinit()
        return TouchButtonStartResource__sget_instance()
}
def TouchButtonStartResource__init_0(var this : int64) : int64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_start_64_by_64.png"), jr_str("/touch_button_start_hint_64_by_64.png"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonStartResource__initFields(this)
    return 0l
}
def TouchButtonStartResource__new_0() : int64 {
    TouchButtonStartResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource)
    TouchButtonStartResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

