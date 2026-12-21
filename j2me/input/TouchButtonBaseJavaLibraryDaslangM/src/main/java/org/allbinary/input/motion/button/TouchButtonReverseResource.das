// jpackage org.allbinary.input.motion.button
// jclass TouchButtonReverseResource extends TouchButtonResource
var TouchButtonReverseResource__sinit : int64 = 0l
var TouchButtonReverseResource__sv_instance : int64 = 0l
def TouchButtonReverseResource__sget_instance() : int64 {
    TouchButtonReverseResource__clinit()
    return TouchButtonReverseResource__sv_instance
}
def TouchButtonReverseResource__sset_instance(var v : int64) : int64 {
    TouchButtonReverseResource__clinit()
    TouchButtonReverseResource__sv_instance = v
    return v
}
def TouchButtonReverseResource__clinit() : int64 {
    if ((TouchButtonReverseResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonReverseResource__sinit = 1l
    TouchButtonResource__clinit()
    TouchButtonReverseResource__sv_instance = TouchButtonReverseResource__new_0()
    return 0l
}
def TouchButtonReverseResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonReverseResource__s_getInstance_0() : int64 {
    TouchButtonReverseResource__clinit()
        return TouchButtonReverseResource__sget_instance()
}
def TouchButtonReverseResource__init_0(var this : int64) : int64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_reverse_64_by_64.png"), jr_str("/touch_button_reverse_hint_64_by_64.png"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonReverseResource__initFields(this)
    return 0l
}
def TouchButtonReverseResource__new_0() : int64 {
    TouchButtonReverseResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource)
    TouchButtonReverseResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

