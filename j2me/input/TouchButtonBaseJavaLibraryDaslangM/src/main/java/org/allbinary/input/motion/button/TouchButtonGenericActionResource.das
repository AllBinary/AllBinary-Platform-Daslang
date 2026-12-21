// jpackage org.allbinary.input.motion.button
// jclass TouchButtonGenericActionResource extends TouchButtonResource
var TouchButtonGenericActionResource__sinit : int64 = 0l
var TouchButtonGenericActionResource__sv_instance : int64 = 0l
def TouchButtonGenericActionResource__sget_instance() : int64 {
    TouchButtonGenericActionResource__clinit()
    return TouchButtonGenericActionResource__sv_instance
}
def TouchButtonGenericActionResource__sset_instance(var v : int64) : int64 {
    TouchButtonGenericActionResource__clinit()
    TouchButtonGenericActionResource__sv_instance = v
    return v
}
def TouchButtonGenericActionResource__clinit() : int64 {
    if ((TouchButtonGenericActionResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonGenericActionResource__sinit = 1l
    TouchButtonResource__clinit()
    TouchButtonGenericActionResource__sv_instance = TouchButtonGenericActionResource__new_0()
    return 0l
}
def TouchButtonGenericActionResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonGenericActionResource__s_getInstance_0() : int64 {
    TouchButtonGenericActionResource__clinit()
        return TouchButtonGenericActionResource__sget_instance()
}
def TouchButtonGenericActionResource__init_0(var this : int64) : int64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_generic_action_64_by_64.png"), jr_str("/touch_button_generic_action_hint_64_by_64.png"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonGenericActionResource__initFields(this)
    return 0l
}
def TouchButtonGenericActionResource__new_0() : int64 {
    TouchButtonGenericActionResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource)
    TouchButtonGenericActionResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

