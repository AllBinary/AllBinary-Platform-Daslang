// jpackage org.allbinary.game.input.resource
// jclass TouchButtonUpgradeResource extends TouchButtonResource
var TouchButtonUpgradeResource__sinit : int64 = 0l
var TouchButtonUpgradeResource__sv_instance : int64 = 0l
def TouchButtonUpgradeResource__sget_instance() : int64 {
    TouchButtonUpgradeResource__clinit()
    return TouchButtonUpgradeResource__sv_instance
}
def TouchButtonUpgradeResource__sset_instance(var v : int64) : int64 {
    TouchButtonUpgradeResource__clinit()
    TouchButtonUpgradeResource__sv_instance = v
    return v
}
def TouchButtonUpgradeResource__clinit() : int64 {
    if ((TouchButtonUpgradeResource__sinit != 0l)) {
        return 0l
    }
    TouchButtonUpgradeResource__sinit = 1l
    TouchButtonResource__clinit()
    TouchButtonUpgradeResource__sv_instance = TouchButtonUpgradeResource__new_0()
    return 0l
}
def TouchButtonUpgradeResource__initFields(var this : int64) : int64 {
    return 0l
}
def TouchButtonUpgradeResource__s_getInstance_0() : int64 {
    TouchButtonUpgradeResource__clinit()
        return TouchButtonUpgradeResource__sget_instance()
}
def TouchButtonUpgradeResource__init_0(var this : int64) : int64 {
        TouchButtonResource__init_2(this, jr_str("/touch_button_upgrade_64_by_64.png"), jr_str("/touch_button_upgrade_hint_64_by_64.png"))
        if ((jexc != 0l)) {
return 0l
}
        TouchButtonUpgradeResource__initFields(this)
    return 0l
}
def TouchButtonUpgradeResource__new_0() : int64 {
    TouchButtonUpgradeResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonUpgradeResource, jsize_TouchButtonUpgradeResource)
    TouchButtonUpgradeResource__init_0(this)
    if ((jexc != 0l)) {
        return 0l
    }
    return this
}

