// jpackage org.allbinary.input.motion.button
// jclass TouchButtonFireResource extends TouchButtonResource
var TouchButtonFireResource__sinit : int64 = 0l
var TouchButtonFireResource__sv_instance : int64 = 0l
def TouchButtonFireResource__sget_instance() : int64 {
    TouchButtonFireResource__clinit()
    return TouchButtonFireResource__sv_instance
}
def TouchButtonFireResource__sset_instance(var v : int64) : int64 {
    TouchButtonFireResource__clinit()
    TouchButtonFireResource__sv_instance = v
    return v
}
def TouchButtonFireResource__clinit() : int64 {
    if ((TouchButtonFireResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonFireResource__sinit = 1l
    TouchButtonResource__clinit()
    TouchButtonFireResource__sv_instance = TouchButtonFireResource__new_0()
    return 0l
}
def TouchButtonFireResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonFireResource__s_getInstance_0() : int64 {
    TouchButtonFireResource__clinit()
        return TouchButtonFireResource__sget_instance()
}
def TouchButtonFireResource__init_0(var this : int64) : int64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_fire_64_by_64.png"), jr_str("/touch_button_fire_hint_64_by_64.png"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonFireResource__initFields(this)
    return 0l
}
def TouchButtonFireResource__new_0() : int64 {
    TouchButtonFireResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource)
    TouchButtonFireResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

