// jpackage org.allbinary.input.motion.button
// jclass TouchButtonUpResource extends TouchButtonResource
var TouchButtonUpResource__sinit : int64 = 0l
var TouchButtonUpResource__sv_instance : int64 = 0l
def TouchButtonUpResource__sget_instance() : int64 {
    TouchButtonUpResource__clinit()
    return TouchButtonUpResource__sv_instance
}
def TouchButtonUpResource__sset_instance(var v : int64) : int64 {
    TouchButtonUpResource__clinit()
    TouchButtonUpResource__sv_instance = v
    return v
}
def TouchButtonUpResource__clinit() : int64 {
    if ((TouchButtonUpResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonUpResource__sinit = 1l
    TouchButtonResource__clinit()
    TouchButtonUpResource__sv_instance = TouchButtonUpResource__new_0()
    return 0l
}
def TouchButtonUpResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonUpResource__s_getInstance_0() : int64 {
    TouchButtonUpResource__clinit()
        return TouchButtonUpResource__sget_instance()
}
def TouchButtonUpResource__init_0(var this : int64) : int64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_up_arrow_64_by_64.png"), jr_str("/touch_button_up_arrow_hint_64_by_64.png"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonUpResource__initFields(this)
    return 0l
}
def TouchButtonUpResource__new_0() : int64 {
    TouchButtonUpResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource)
    TouchButtonUpResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

