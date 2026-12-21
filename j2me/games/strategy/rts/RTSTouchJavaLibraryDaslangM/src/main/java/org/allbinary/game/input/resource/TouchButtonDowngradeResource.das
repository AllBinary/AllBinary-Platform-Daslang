// jpackage org.allbinary.game.input.resource
// jclass TouchButtonDowngradeResource extends TouchButtonResource
var TouchButtonDowngradeResource__sinit : int64 = 0l
var TouchButtonDowngradeResource__sv_instance : int64 = 0l
def TouchButtonDowngradeResource__sget_instance() : int64 {
    TouchButtonDowngradeResource__clinit()
    return TouchButtonDowngradeResource__sv_instance
}
def TouchButtonDowngradeResource__sset_instance(var v : int64) : int64 {
    TouchButtonDowngradeResource__clinit()
    TouchButtonDowngradeResource__sv_instance = v
    return v
}
def TouchButtonDowngradeResource__clinit() : int64 {
    if ((TouchButtonDowngradeResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonDowngradeResource__sinit = 1l
    TouchButtonResource__clinit()
    TouchButtonDowngradeResource__sv_instance = TouchButtonDowngradeResource__new_0()
    return 0l
}
def TouchButtonDowngradeResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonDowngradeResource__s_getInstance_0() : int64 {
    TouchButtonDowngradeResource__clinit()
        return TouchButtonDowngradeResource__sget_instance()
}
def TouchButtonDowngradeResource__init_0(var this : int64) : int64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_downgrade_64_by_64.png"), jr_str("/touch_button_downgrade_hint_64_by_64.png"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonDowngradeResource__initFields(this)
    return 0l
}
def TouchButtonDowngradeResource__new_0() : int64 {
    TouchButtonDowngradeResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource)
    TouchButtonDowngradeResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

