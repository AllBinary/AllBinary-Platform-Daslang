// jpackage org.allbinary.input.motion.button
// jclass TouchButtonDownResource extends TouchButtonResource
var TouchButtonDownResource__sinit : int64 = 0l
var TouchButtonDownResource__sv_instance : int64 = 0l
def TouchButtonDownResource__sget_instance() : int64 {
    TouchButtonDownResource__clinit()
    return TouchButtonDownResource__sv_instance
}
def TouchButtonDownResource__sset_instance(var v : int64) : int64 {
    TouchButtonDownResource__clinit()
    TouchButtonDownResource__sv_instance = v
    return v
}
def TouchButtonDownResource__clinit() : int64 {
    if ((TouchButtonDownResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonDownResource__sinit = 1l
    TouchButtonResource__clinit()
    TouchButtonDownResource__sv_instance = TouchButtonDownResource__new_0()
    return 0l
}
def TouchButtonDownResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonDownResource__s_getInstance_0() : int64 {
    TouchButtonDownResource__clinit()
        return TouchButtonDownResource__sget_instance()
}
def TouchButtonDownResource__init_0(var this : int64) : int64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_down_arrow_64_by_64.png"), jr_str("/touch_button_down_arrow_hint_64_by_64.png"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonDownResource__initFields(this)
    return 0l
}
def TouchButtonDownResource__new_0() : int64 {
    TouchButtonDownResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonDownResource, jsize_TouchButtonDownResource)
    TouchButtonDownResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

