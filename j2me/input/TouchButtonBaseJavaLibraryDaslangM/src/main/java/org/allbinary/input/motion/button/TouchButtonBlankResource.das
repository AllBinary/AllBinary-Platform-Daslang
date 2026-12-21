// jpackage org.allbinary.input.motion.button
// jclass TouchButtonBlankResource extends TouchButtonResource
var TouchButtonBlankResource__sinit : int64 = 0l
var TouchButtonBlankResource__sv_instance : int64 = 0l
def TouchButtonBlankResource__sget_instance() : int64 {
    TouchButtonBlankResource__clinit()
    return TouchButtonBlankResource__sv_instance
}
def TouchButtonBlankResource__sset_instance(var v : int64) : int64 {
    TouchButtonBlankResource__clinit()
    TouchButtonBlankResource__sv_instance = v
    return v
}
def TouchButtonBlankResource__clinit() : int64 {
    if ((TouchButtonBlankResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonBlankResource__sinit = 1l
    TouchButtonResource__clinit()
    TouchButtonBlankResource__sv_instance = TouchButtonBlankResource__new_0()
    return 0l
}
def TouchButtonBlankResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonBlankResource__s_getInstance_0() : int64 {
    TouchButtonBlankResource__clinit()
        return TouchButtonBlankResource__sget_instance()
}
def TouchButtonBlankResource__init_0(var this : int64) : int64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_64_by_64.png"), jr_str("/touch_button_hint_64_by_64.png"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonBlankResource__initFields(this)
    return 0l
}
def TouchButtonBlankResource__new_0() : int64 {
    TouchButtonBlankResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource)
    TouchButtonBlankResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

